.class public final Lw08/b$d$a;
.super Lsvi/c3;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/b$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw08/b;


# direct methods
.method public constructor <init>(Lw08/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lw08/b$d$a;->a:Lw08/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lsvi/c3;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lw08/b$d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lw08/b$d$a;->a:Lw08/b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lw08/b;->x:Lx08/a;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lw08/a;->c()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    iget-object p1, p0, Lw08/b$d$a;->a:Lw08/b;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lw08/b;->v:Landroid/view/View;

    .line 17170461
    .line 17170462
    if-nez p1, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_2
    const/16 v0, 0x8

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
