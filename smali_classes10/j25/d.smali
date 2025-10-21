.class public final Lj25/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/logic/LiveFeedbackController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/logic/LiveFeedbackController;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973825
    .line 16973826
    const-class v1, Lj25/d;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "popup"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object p1, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 16973846
    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "dialogPopup- onShow, "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973874
    .line 16973875
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, "18"

    .line 16973879
    .line 16973880
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    iget-boolean v2, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->j:Z

    .line 16973888
    .line 16973889
    if-eqz v2, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, "registerEventBus, "

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const/4 p1, 0x1

    .line 16973917
    iput-boolean p1, v1, Lcom/kuaishou/live/logic/LiveFeedbackController;->j:Z

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    iget-object p1, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973923
    .line 16973924
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v1, "24"

    .line 16973928
    .line 16973929
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_3

    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const/4 v1, 0x0

    .line 16973942
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p1, p1, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lj25/d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object p1, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 34078740
    .line 34078741
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v0, "dialogPopup- onDismiss, "

    .line 34078747
    .line 34078748
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object v0, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v0, ", enableFixObserverException="

    .line 34078761
    .line 34078762
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    sget-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->l:Lcom/kuaishou/live/logic/LiveFeedbackController$a;

    .line 34078766
    .line 34078767
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController$a;->b()Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v1

    .line 34078771
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p2

    .line 34078778
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v0}, Lcom/kuaishou/live/logic/LiveFeedbackController$a;->b()Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p1

    .line 34078785
    if-eqz p1, :cond_1

    .line 34078786
    .line 34078787
    iget-object p1, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34078788
    .line 34078789
    invoke-virtual {p1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->f()V

    .line 34078790
    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_1
    iget-object p1, p0, Lj25/d;->b:Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 34078794
    .line 34078795
    invoke-virtual {p1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->h()V

    .line 34078796
    .line 34078797
    .line 34078798
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
