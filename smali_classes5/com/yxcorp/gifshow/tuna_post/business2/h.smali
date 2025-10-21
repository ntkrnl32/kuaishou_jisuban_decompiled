.class public final synthetic Lcom/yxcorp/gifshow/tuna_post/business2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/h;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/h;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973825
    .line 16973826
    check-cast p1, Law8/c;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_1
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16973846
    .line 16973847
    const-string v2, "ShareBusinessLinkPresenter"

    .line 16973848
    .line 16973849
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    new-instance v4, Lavi/p;

    .line 16973854
    .line 16973855
    invoke-direct {v4, p1}, Lavi/p;-><init>(Law8/c;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v3, v4}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget v3, p1, Law8/c;->a:I

    .line 16973862
    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    if-ne v3, v4, :cond_4

    .line 16973865
    .line 16973866
    iget-object p1, p1, Law8/c;->b:Ljava/lang/Object;

    .line 16973867
    .line 16973868
    instance-of v3, p1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973869
    .line 16973870
    iget-object v5, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->F:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973871
    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    if-eqz v5, :cond_2

    .line 16973874
    .line 16973875
    const/4 v7, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 v7, 0x0

    .line 16973878
    :goto_0
    if-eqz v3, :cond_3

    .line 16973879
    .line 16973880
    if-eqz v7, :cond_3

    .line 16973881
    .line 16973882
    check-cast p1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iget-object v5, v5, Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo$DialogItemInfo;->mEntryId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {p1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    const/4 p1, 0x1

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    const/4 p1, 0x0

    .line 16973897
    :goto_1
    const/4 v5, 0x3

    .line 16973898
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973899
    .line 16973900
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v8

    .line 16973904
    aput-object v8, v5, v6

    .line 16973905
    .line 16973906
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v6

    .line 16973910
    aput-object v6, v5, v4

    .line 16973911
    .line 16973912
    const/4 v4, 0x2

    .line 16973913
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v6

    .line 16973917
    aput-object v6, v5, v4

    .line 16973918
    .line 16973919
    const-string v4, "handle plc post dialog event ON_ITEM_CLICK, extraIsDialogItem:%s, hasEntranceGuideItem:%s, isSameEntranceClicked:%s"

    .line 16973920
    .line 16973921
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    new-instance v2, Lkb7/e;

    .line 16973930
    .line 16973931
    invoke-direct {v2, v4}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v1, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16973935
    .line 16973936
    .line 16973937
    if-eqz v3, :cond_4

    .line 16973938
    .line 16973939
    if-eqz v7, :cond_4

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_4

    .line 16973942
    .line 16973943
    iget-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->t:Law8/h;

    .line 16973944
    .line 16973945
    const-string v0, ""

    .line 16973946
    .line 16973947
    invoke-interface {p1, v0}, Law8/h;->d(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_4
    :goto_2
    return-void
.end method
