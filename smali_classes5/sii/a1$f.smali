.class public final Lsii/a1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsii/a1;-><init>()V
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
        "Lj2/a;"
    }
.end annotation


# static fields
.field public static final a:Lsii/a1$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsii/a1$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsii/a1$f;

    invoke-direct {v0}, Lsii/a1$f;-><init>()V

    sput-object v0, Lsii/a1$f;->a:Lsii/a1$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Runnable;

    .line 16908289
    .line 16908290
    const-class v0, Lsii/a1$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "selectFunc"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_2

    .line 16908315
    .line 16908316
    const v0, -0x703eb627

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lab8/q;

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    if-nez v0, :cond_1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const v1, -0x660cda9c

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    check-cast v1, Ljl8/b;

    .line 16908340
    .line 16908341
    const/16 v2, 0xab

    .line 16908342
    .line 16908343
    const/4 v3, 0x0

    .line 16908344
    new-instance v4, Lsii/d1;

    .line 16908345
    .line 16908346
    invoke-direct {v4, p1}, Lsii/d1;-><init>(Ljava/lang/Runnable;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-interface {v1, v0, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_2
    :goto_0
    return-void
.end method
