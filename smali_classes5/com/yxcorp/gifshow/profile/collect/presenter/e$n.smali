.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ve()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "fragment"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973856
    .line 16973857
    const-string v2, "item"

    .line 16973858
    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v1, v0

    .line 16973865
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v7

    .line 16973869
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v1, v0

    .line 16973879
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-eqz v1, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    if-eqz v1, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    move v9, v1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    const/4 v1, 0x0

    .line 16973898
    const/4 v9, 0x0

    .line 16973899
    :goto_0
    const-class v1, Lk4i/b;

    .line 16973900
    .line 16973901
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_5

    .line 16973906
    .line 16973907
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    const/4 v4, 0x0

    .line 16973916
    const-class v5, Lk4i/b;

    .line 16973917
    .line 16973918
    const-string v6, "90"

    .line 16973919
    .line 16973920
    move-object v1, p1

    .line 16973921
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_5

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973929
    .line 16973930
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v2, "COLLECT_TEXT_MORE_OPREATION"

    .line 16973934
    .line 16973935
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973936
    .line 16973937
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    const-string v4, "text_id"

    .line 16973946
    .line 16973947
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    const-string v4, "collect_text_type"

    .line 16973955
    .line 16973956
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973964
    .line 16973965
    const/4 v2, 0x4

    .line 16973966
    const-string v3, ""

    .line 16973967
    .line 16973968
    invoke-static {v3, p1, v2, v1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x1

    .line 34209809
    if-eq p2, p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x3

    .line 34209812
    if-eq p2, p1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_2

    .line 34209815
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209818
    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    if-nez p1, :cond_2

    .line 34209821
    .line 34209822
    const-string p1, "fragment"

    .line 34209823
    .line 34209824
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    move-object p1, p2

    .line 34209828
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 34209829
    .line 34209830
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 34209831
    .line 34209832
    const-string v1, "item"

    .line 34209833
    .line 34209834
    if-nez v0, :cond_3

    .line 34209835
    .line 34209836
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    move-object v0, p2

    .line 34209840
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-wide v2

    .line 34209844
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 34209845
    .line 34209846
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 34209847
    .line 34209848
    if-nez v0, :cond_4

    .line 34209849
    .line 34209850
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209851
    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_4
    move-object p2, v0

    .line 34209855
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    if-eqz p2, :cond_5

    .line 34209860
    .line 34209861
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p2

    .line 34209865
    if-eqz p2, :cond_5

    .line 34209866
    .line 34209867
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p2

    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_5
    const/4 p2, 0x0

    .line 34209873
    :goto_1
    const-string v0, "cancel"

    .line 34209874
    .line 34209875
    invoke-static {p1, v2, v3, p2, v0}, Lk4i/b;->D(Lkbg/o0;JILjava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    :goto_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
