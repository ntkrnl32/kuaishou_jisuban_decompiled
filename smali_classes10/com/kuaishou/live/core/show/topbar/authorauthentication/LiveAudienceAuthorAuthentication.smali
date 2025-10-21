.class public Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1fa3958685aeb643L


# instance fields
.field public mEnterDelay:I
    .annotation runtime Lxs/c;
        value = "enterDelay"
    .end annotation
.end field

.field public mEnterDuration:I
    .annotation runtime Lxs/c;
        value = "enterDuration"
    .end annotation
.end field

.field public mExitDuration:I
    .annotation runtime Lxs/c;
        value = "exitDuration"
    .end annotation
.end field

.field public mImageUrlV2:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrlV2"
    .end annotation
.end field

.field public mShowDuration:I
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public convertToReinforceItem()Lii8/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lii8/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lii8/a$b;

    .line 393232
    .line 393233
    iget-object v1, p0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;->mImageUrlV2:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393234
    .line 393235
    invoke-direct {v0, v1}, Lii8/a$b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 393236
    .line 393237
    .line 393238
    iget v1, p0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;->mEnterDelay:I

    .line 393239
    .line 393240
    int-to-long v1, v1

    .line 393241
    invoke-virtual {v0, v1, v2}, Lii8/a$b;->e(J)Lii8/a$b;

    .line 393242
    .line 393243
    .line 393244
    iget v1, p0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;->mShowDuration:I

    .line 393245
    .line 393246
    int-to-long v1, v1

    .line 393247
    invoke-virtual {v0, v1, v2}, Lii8/a$b;->h(J)Lii8/a$b;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0}, Lii8/a$b;->a()Lii8/a;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0
.end method

.method public convertToReinforceItem(Lii8/a$c;)Lii8/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lii8/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lii8/a$b;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;->mImageUrlV2:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973842
    .line 16973843
    invoke-direct {v0, v1}, Lii8/a$b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget v1, p0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;->mEnterDelay:I

    .line 16973847
    .line 16973848
    int-to-long v1, v1

    .line 16973849
    invoke-virtual {v0, v1, v2}, Lii8/a$b;->e(J)Lii8/a$b;

    .line 16973850
    .line 16973851
    .line 16973852
    iget v1, p0, Lcom/kuaishou/live/core/show/topbar/authorauthentication/LiveAudienceAuthorAuthentication;->mShowDuration:I

    .line 16973853
    .line 16973854
    int-to-long v1, v1

    .line 16973855
    invoke-virtual {v0, v1, v2}, Lii8/a$b;->h(J)Lii8/a$b;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Lii8/a$b;->d(Lii8/a$c;)Lii8/a$b;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lii8/a$b;->a()Lii8/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    return-object p1
.end method
