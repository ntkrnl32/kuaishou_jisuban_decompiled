.class public final Lmdd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lmdd/a;


# direct methods
.method public constructor <init>(Lmdd/a;)V
    .locals 0

    iput-object p1, p0, Lmdd/f;->b:Lmdd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 38076416
    const-class v0, Lmdd/f;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string p1, "<anonymous parameter 1>"

    .line 38076433
    .line 38076434
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    sget-object p1, Lmdd/b;->a:Lmdd/b;

    .line 38076438
    .line 38076439
    iget-object p2, p0, Lmdd/f;->b:Lmdd/a;

    .line 38076440
    .line 38076441
    const/4 v0, 0x1

    .line 38076442
    invoke-virtual {p1, p2, v0}, Lmdd/b;->d(Lmdd/a;Z)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method
