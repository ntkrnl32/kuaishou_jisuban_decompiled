.class public final Lwvf/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwvf/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwvf/a;


# direct methods
.method public constructor <init>(Lwvf/a;)V
    .locals 0

    iput-object p1, p0, Lwvf/a$d;->b:Lwvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    check-cast p1, Lqof/l;

    .line 18546689
    .line 18546690
    const-class v0, Lwvf/a$d;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_1

    .line 18546701
    .line 18546702
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    const-string v2, "event, type="

    .line 18546712
    .line 18546713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    .line 18546716
    invoke-virtual {p1}, Lqof/l;->a()I

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v2

    .line 18546720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546721
    .line 18546722
    .line 18546723
    const-string v2, ", pos="

    .line 18546724
    .line 18546725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    .line 18546728
    invoke-virtual {p1}, Lqof/l;->b()[I

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v2

    .line 18546732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    .line 18546735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v1

    .line 18546739
    const/4 v2, 0x0

    .line 18546740
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546741
    .line 18546742
    const-string v4, "ShareSummerFeedPresenter"

    .line 18546743
    .line 18546744
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {p1}, Lqof/l;->b()[I

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v0

    .line 18546751
    invoke-virtual {p1}, Lqof/l;->a()I

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v1

    .line 18546755
    const/4 v3, 0x2

    .line 18546756
    if-ne v1, v3, :cond_4

    .line 18546757
    .line 18546758
    iget-object v1, p0, Lwvf/a$d;->b:Lwvf/a;

    .line 18546759
    .line 18546760
    iget-boolean v5, v1, Lwvf/a;->A:Z

    .line 18546761
    .line 18546762
    if-eqz v5, :cond_4

    .line 18546763
    .line 18546764
    const/4 p1, 0x1

    .line 18546765
    if-eqz v0, :cond_1

    .line 18546766
    .line 18546767
    array-length v5, v0

    .line 18546768
    if-ne v5, v3, :cond_1

    .line 18546769
    .line 18546770
    const/4 v3, 0x1

    .line 18546771
    goto :goto_0

    .line 18546772
    :cond_1
    const/4 v3, 0x0

    .line 18546773
    :goto_0
    if-eqz v3, :cond_3

    .line 18546774
    .line 18546775
    iget-object v3, v1, Lwvf/a;->w:Lcom/yxcorp/gifshow/growth/summer/TaskInfoResponse;

    .line 18546776
    .line 18546777
    if-eqz v3, :cond_5

    .line 18546778
    .line 18546779
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/summer/TaskInfoResponse;->guide:Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;

    .line 18546780
    .line 18546781
    if-eqz v3, :cond_5

    .line 18546782
    .line 18546783
    const-class v5, Lwvf/a;

    .line 18546784
    .line 18546785
    const-string v6, "12"

    .line 18546786
    .line 18546787
    invoke-static {v0, v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546788
    .line 18546789
    .line 18546790
    move-result v5

    .line 18546791
    if-eqz v5, :cond_2

    .line 18546792
    .line 18546793
    goto/16 :goto_1

    .line 18546794
    .line 18546795
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v5

    .line 18546799
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546800
    .line 18546801
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546802
    .line 18546803
    .line 18546804
    const-string v7, "showSummerShareGuideBubble "

    .line 18546805
    .line 18546806
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    const/16 v7, 0x20

    .line 18546813
    .line 18546814
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546818
    .line 18546819
    .line 18546820
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v6

    .line 18546824
    new-array v7, v2, [Ljava/lang/Object;

    .line 18546825
    .line 18546826
    invoke-virtual {v5, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v4

    .line 18546833
    instance-of v4, v4, Landroid/app/Activity;

    .line 18546834
    .line 18546835
    if-eqz v4, :cond_5

    .line 18546836
    .line 18546837
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v4

    .line 18546841
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    .line 18546842
    .line 18546843
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546844
    .line 18546845
    .line 18546846
    check-cast v4, Landroid/app/Activity;

    .line 18546847
    .line 18546848
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546849
    .line 18546850
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546851
    .line 18546852
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546853
    .line 18546854
    const-string v8, "SummerShareGuide"

    .line 18546855
    .line 18546856
    invoke-direct {v5, v4, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546857
    .line 18546858
    .line 18546859
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18546860
    .line 18546861
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546862
    .line 18546863
    .line 18546864
    aget v2, v0, v2

    .line 18546865
    .line 18546866
    aget v0, v0, p1

    .line 18546867
    .line 18546868
    invoke-virtual {v5, v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546872
    .line 18546873
    .line 18546874
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18546875
    .line 18546876
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546880
    .line 18546881
    .line 18546882
    new-instance p1, Lwvf/g;

    .line 18546883
    .line 18546884
    invoke-direct {p1, v3, v1}, Lwvf/g;-><init>(Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;Lwvf/a;)V

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546888
    .line 18546889
    .line 18546890
    new-instance p1, Lwvf/h;

    .line 18546891
    .line 18546892
    invoke-direct {p1, v1}, Lwvf/h;-><init>(Lwvf/a;)V

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546896
    .line 18546897
    .line 18546898
    new-instance p1, Lwvf/i;

    .line 18546899
    .line 18546900
    invoke-direct {p1, v1}, Lwvf/i;-><init>(Lwvf/a;)V

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546904
    .line 18546905
    .line 18546906
    new-instance p1, Lwvf/j;

    .line 18546907
    .line 18546908
    invoke-direct {p1, v1, v3}, Lwvf/j;-><init>(Lwvf/a;Lcom/yxcorp/gifshow/growth/summer/ShareGuideInfo;)V

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object p1

    .line 18546918
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546919
    .line 18546920
    .line 18546921
    iput-object p1, v1, Lwvf/a;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18546922
    .line 18546923
    goto :goto_1

    .line 18546924
    :cond_3
    invoke-virtual {v1}, Lwvf/a;->Ke()V

    .line 18546925
    .line 18546926
    .line 18546927
    goto :goto_1

    .line 18546928
    :cond_4
    invoke-virtual {p1}, Lqof/l;->a()I

    .line 18546929
    .line 18546930
    .line 18546931
    move-result p1

    .line 18546932
    const/4 v0, 0x4

    .line 18546933
    if-ne p1, v0, :cond_5

    .line 18546934
    .line 18546935
    iget-object p1, p0, Lwvf/a$d;->b:Lwvf/a;

    .line 18546936
    .line 18546937
    invoke-virtual {p1}, Lwvf/a;->Ke()V

    .line 18546938
    .line 18546939
    .line 18546940
    :cond_5
    :goto_1
    return-void
.end method
