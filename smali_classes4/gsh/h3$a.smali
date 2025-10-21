.class public Lgsh/h3$a;
.super Llki/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgsh/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/notice/data/model/Notice;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lfp0/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final synthetic d:Lgsh/h3;


# direct methods
.method public constructor <init>(Lgsh/h3;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;I)V
    .locals 0
    .param p1    # Lgsh/h3;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    iput-object p1, p0, Lgsh/h3$a;->d:Lgsh/h3;

    .line 68288513
    .line 68288514
    invoke-direct {p0}, Llki/j;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    iput-object p2, p0, Lgsh/h3$a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 68288518
    .line 68288519
    iput-object p3, p0, Lgsh/h3$a;->b:Lfp0/f;

    .line 68288520
    .line 68288521
    iput p4, p0, Lgsh/h3$a;->c:I

    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public b(Landroid/net/Uri;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/h3$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lgsh/h3$a;->d:Lgsh/h3;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public c(Landroid/net/Uri;)I
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/h3$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lgsh/h3$a;->d:Lgsh/h3;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public f(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/h3$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object p1, p0, Lgsh/h3$a;->d:Lgsh/h3;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgsh/h3;->x:Lpki/j;

    .line 17170446
    .line 17170447
    iget v0, p0, Lgsh/h3$a;->c:I

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Lpki/j;->c(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
