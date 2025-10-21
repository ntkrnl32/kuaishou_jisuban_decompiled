.class public Lq8i/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvnb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8i/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8i/x;


# direct methods
.method public constructor <init>(Lq8i/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq8i/x$a;->a:Lq8i/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/social/startup/relation/model/RelationAliasConfig;)V
    .locals 3

    .line 16908288
    const-class v0, Lq8i/x$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lq8i/x$a;->a:Lq8i/x;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lq8i/x;->k0:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lq8i/x;->Ke()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget p1, p1, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mProfileSortSwitch:I

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lq8i/x$a;->a:Lq8i/x;

    .line 16908316
    .line 16908317
    iget v1, v0, Lq8i/x;->j0:I

    .line 16908318
    .line 16908319
    if-eq p1, v1, :cond_1

    .line 16908320
    .line 16908321
    iget-object p1, v0, Lq8i/x;->y:Lq9i/c;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lq8i/x;->k0:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908324
    .line 16908325
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908326
    .line 16908327
    const-string v2, "RELATION_ALIAS_CONFIG_CHANGE"

    .line 16908328
    .line 16908329
    invoke-static {v0, v2, v1}, Lq9i/c$a;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)Lq9i/c$a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {p1, v0}, Lq9i/c;->a(Lq9i/c$a;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    return-void
.end method
