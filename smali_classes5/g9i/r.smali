.class public final synthetic Lg9i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/u;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lg9i/u;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/r;->b:Lg9i/u;

    iput-object p2, p0, Lg9i/r;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lg9i/r;->b:Lg9i/u;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lg9i/r;->c:Landroid/net/Uri;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class p1, Lg9i/u;

    .line 16908298
    .line 16908299
    const-string v2, "3"

    .line 16908300
    .line 16908301
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq p1, v2, :cond_0

    .line 16908308
    .line 16908309
    check-cast p1, Ljava/util/Map;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object p1, v0, Lg9i/u;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908313
    .line 16908314
    iget-object v2, v0, Lg9i/u;->t:Lcom/kwai/framework/model/user/User;

    .line 16908315
    .line 16908316
    invoke-static {p1, v2}, Lg9i/n;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    const/4 p1, 0x0

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 16908325
    .line 16908326
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v3, "QPhoto"

    .line 16908330
    .line 16908331
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-object p1, v2

    .line 16908335
    :goto_0
    invoke-virtual {v0, v1, p1}, Lg9i/u;->Ke(Landroid/net/Uri;Ljava/util/Map;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method
