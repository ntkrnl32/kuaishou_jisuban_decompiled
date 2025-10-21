.class public final Ltji/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ltab/f;


# direct methods
.method public constructor <init>(Ltab/f;)V
    .locals 0

    iput-object p1, p0, Ltji/n;->a:Ltab/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ltji/n;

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
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ltji/n;->a:Ltab/f;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget p1, Lhjd/b;->a:I

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const-string p1, "PushSocial"

    .line 16908314
    .line 16908315
    const-string v0, "Success show push pop"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method
