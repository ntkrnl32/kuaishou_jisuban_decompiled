.class public final Ls3i/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ls3i/a;


# direct methods
.method public constructor <init>(Ls3i/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls3i/b;->c:Ls3i/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ls3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const p1, 0x7f120626

    .line 17170449
    .line 17170450
    .line 17170451
    const v0, 0x7f112da4

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Ls3i/b;->c:Ls3i/a;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ls3i/a;->a()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
