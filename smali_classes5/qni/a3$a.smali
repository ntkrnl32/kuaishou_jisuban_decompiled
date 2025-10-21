.class public final Lqni/a3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/a3;->b(Landroid/app/Activity;Ljava/lang/String;ZLcom/kwai/feature/api/social/login/model/LoginParams;)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;ZI)V
    .locals 0

    iput-object p1, p0, Lqni/a3$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lqni/a3$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-boolean p3, p0, Lqni/a3$a;->c:Z

    iput p4, p0, Lqni/a3$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/a3$a;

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
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, -0x660cda9c

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Ljl8/b;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lqni/a3$a;->a:Landroid/app/Activity;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lqni/a3$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16908316
    .line 16908317
    iget v3, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 16908318
    .line 16908319
    new-instance v4, Lqni/a3$a$a;

    .line 16908320
    .line 16908321
    iget-boolean v5, p0, Lqni/a3$a;->c:Z

    .line 16908322
    .line 16908323
    iget v6, p0, Lqni/a3$a;->d:I

    .line 16908324
    .line 16908325
    invoke-direct {v4, v5, v6, p1}, Lqni/a3$a$a;-><init>(ZILeek/b0;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-interface {v0, v1, v3, v2, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
