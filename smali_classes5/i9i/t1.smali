.class public final Li9i/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Li9i/u1;


# direct methods
.method public constructor <init>(Li9i/u1;)V
    .locals 0

    iput-object p1, p0, Li9i/t1;->a:Li9i/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16908288
    const-class v0, Li9i/t1;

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
    const-string v0, "result"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lbbb/a;->a:I

    .line 16908305
    .line 16908306
    const/16 v0, 0xc8

    .line 16908307
    .line 16908308
    if-ne p1, v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Li9i/t1;->a:Li9i/u1;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Li9i/u1;->Je()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method
