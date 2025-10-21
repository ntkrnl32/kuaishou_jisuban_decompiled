.class public final Lj3i/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3i/a;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lj3i/a;


# direct methods
.method public constructor <init>(Lj3i/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj3i/a$a;->c:Lj3i/a;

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
    .locals 4

    .line 17170432
    const-class v0, Lj3i/a$a;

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
    iget-object p1, p0, Lj3i/a$a;->c:Lj3i/a;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lj3i/a;->C:Landroid/view/View;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    const-string v2, "mAnchor"

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    move-object v0, v1

    .line 17170461
    :cond_1
    iget-object v3, p0, Lj3i/a$a;->c:Lj3i/a;

    .line 17170462
    .line 17170463
    iget-object v3, v3, Lj3i/a;->C:Landroid/view/View;

    .line 17170464
    .line 17170465
    if-nez v3, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    move-object v1, v3

    .line 17170472
    :goto_0
    invoke-virtual {p1, v0, v1}, Loq7/a;->Le(Landroid/view/View;Landroid/view/View;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
