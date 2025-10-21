.class public final Lo9i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/i$a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lo9i/e;->a:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkp8/h;->a(Lkp8/i$a;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 524288
    const-class v0, Lo9i/e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lo9i/e;->a:Landroid/app/Activity;

    .line 524300
    .line 524301
    instance-of v1, v0, Lkbg/o0;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    check-cast v0, Lkbg/o0;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    const/4 v0, 0x0

    .line 524309
    :goto_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    const-string v2, "SETTING_BUTTON"

    .line 524316
    .line 524317
    const-string v3, "privacy_user"

    .line 524318
    .line 524319
    invoke-static {v0, v2, v3, v1}, Lo9i/b;->b(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lo9i/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lo9i/e;->a:Landroid/app/Activity;

    .line 16908302
    .line 16908303
    instance-of v0, p1, Lkbg/o0;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    check-cast p1, Lkbg/o0;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    xor-int/lit8 v0, v0, 0x1

    .line 16908318
    .line 16908319
    const-string v1, "SETTING_BUTTON"

    .line 16908320
    .line 16908321
    const-string v2, "privacy_user"

    .line 16908322
    .line 16908323
    invoke-static {p1, v1, v2, v0}, Lo9i/b;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    return-void
.end method
