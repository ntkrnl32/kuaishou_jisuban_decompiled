.class public final synthetic Lh8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/s;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 589824
    iget-object v0, p0, Lh8i/s;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 589830
    .line 589831
    const-string v2, "23"

    .line 589832
    .line 589833
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    if-eq v1, v2, :cond_0

    .line 589840
    .line 589841
    check-cast v1, Ljava/lang/CharSequence;

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_0
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 589845
    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    const v1, 0x7f112b3c

    .line 589853
    .line 589854
    .line 589855
    const-string v2, "profile_like_your_favorite_post"

    .line 589856
    .line 589857
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    const-string v1, ""

    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method
