.class public final synthetic Lavi/m;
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

    iput-object p1, p0, Lavi/m;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lavi/m;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973825
    .line 16973826
    check-cast p1, Law8/k;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973832
    .line 16973833
    const-string v2, "16"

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
    goto :goto_1

    .line 16973842
    :cond_0
    iget-object v1, p1, Law8/k;->a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    iget-object v1, p1, Law8/k;->a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    :cond_1
    iget-object v1, p1, Law8/k;->a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973863
    .line 16973864
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    :cond_2
    const/4 v1, 0x0

    .line 16973873
    iput-object v1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    iget-object v1, p1, Law8/k;->a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Je(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v1, p1, Law8/k;->a:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973882
    .line 16973883
    iput-object v1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973884
    .line 16973885
    :goto_0
    iget-boolean p1, p1, Law8/k;->c:Z

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_5

    .line 16973888
    .line 16973889
    sget p1, Lhjd/b;->a:I

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_4

    .line 16973892
    .line 16973893
    iget-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16973894
    .line 16973895
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Le()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    :goto_1
    return-void
.end method
