.class public Lcta/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcta/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcta/g;


# direct methods
.method public constructor <init>(Lcta/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcta/g$b;->b:Lcta/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcta/g$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_3

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lcta/g$b;->b:Lcta/g;

    .line 34013198
    .line 34013199
    iget-object p1, p1, Lcta/g;->u:Lqsa/t0;

    .line 34013200
    .line 34013201
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    if-nez p1, :cond_1

    .line 34013206
    .line 34013207
    return-void

    .line 34013208
    :cond_1
    iget-object p1, p0, Lcta/g$b;->b:Lcta/g;

    .line 34013209
    .line 34013210
    iget-object p1, p1, Lcta/g;->u:Lqsa/t0;

    .line 34013211
    .line 34013212
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    check-cast p1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 34013217
    .line 34013218
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mSpecialParams:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$SpecialParams;

    .line 34013219
    .line 34013220
    if-eqz p1, :cond_2

    .line 34013221
    .line 34013222
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    iget-object p2, p0, Lcta/g$b;->b:Lcta/g;

    .line 34013227
    .line 34013228
    iget-object p2, p2, Lcta/g;->u:Lqsa/t0;

    .line 34013229
    .line 34013230
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p2

    .line 34013234
    check-cast p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 34013235
    .line 34013236
    iget-object p2, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mSpecialParams:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$SpecialParams;

    .line 34013237
    .line 34013238
    iget-object p2, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$SpecialParams;->mPageLogParam:Ljava/lang/String;

    .line 34013239
    .line 34013240
    iput-object p2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->f:Ljava/lang/String;

    .line 34013241
    .line 34013242
    :cond_2
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p1

    .line 34013246
    iget-object p2, p0, Lcta/g$b;->b:Lcta/g;

    .line 34013247
    .line 34013248
    iget-object p2, p2, Lcta/g;->t:Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;

    .line 34013249
    .line 34013250
    invoke-virtual {p2}, Lcom/kwai/nearby/local/container/NearbySecondaryContainerFragment;->getPageParams()Ljava/lang/String;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p2

    .line 34013254
    invoke-virtual {p1, p2}, Lkbg/f3;->A(Ljava/lang/String;)V

    .line 34013255
    .line 34013256
    .line 34013257
    :cond_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
