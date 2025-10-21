.class public Loji/n$a;
.super Lv6a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loji/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loji/n;


# direct methods
.method public constructor <init>(Loji/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Loji/n$a;->b:Loji/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H6()V
    .locals 3

    .line 524288
    const-class v0, Loji/n$a;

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
    iget-object v0, p0, Loji/n$a;->b:Loji/n;

    .line 524300
    .line 524301
    iget-object v1, v0, Loji/n;->u:Lrvh/p;

    .line 524302
    .line 524303
    iget-object v0, v0, Loji/n;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v2, p0, Loji/n$a;->b:Loji/n;

    .line 524310
    .line 524311
    iget-object v2, v2, Loji/n;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-interface {v1, v0, v2}, Lrvh/p;->c(Ls3/a;Lqvh/i;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method
