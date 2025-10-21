.class public final synthetic Lqtc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/c$b;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/text/richtext/c;

.field public final synthetic b:Lcom/tachikoma/core/component/text/TKText;

.field public final synthetic c:Lqtc/g;

.field public final synthetic d:Lqtc/f;

.field public final synthetic e:Landroid/text/SpannableString;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/text/richtext/c;Lcom/tachikoma/core/component/text/TKText;Ljava/lang/String;Lqtc/g;Lqtc/f;Landroid/text/SpannableString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtc/m;->a:Lcom/tachikoma/core/component/text/richtext/c;

    iput-object p2, p0, Lqtc/m;->b:Lcom/tachikoma/core/component/text/TKText;

    iput-object p4, p0, Lqtc/m;->c:Lqtc/g;

    iput-object p5, p0, Lqtc/m;->d:Lqtc/f;

    iput-object p6, p0, Lqtc/m;->e:Landroid/text/SpannableString;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZI)V
    .locals 4

    .line 68288512
    iget-object p3, p0, Lqtc/m;->a:Lcom/tachikoma/core/component/text/richtext/c;

    .line 68288513
    .line 68288514
    iget-object v0, p0, Lqtc/m;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 68288515
    .line 68288516
    iget-object v1, p0, Lqtc/m;->c:Lqtc/g;

    .line 68288517
    .line 68288518
    iget-object v2, p0, Lqtc/m;->d:Lqtc/f;

    .line 68288519
    .line 68288520
    iget-object v3, p0, Lqtc/m;->e:Landroid/text/SpannableString;

    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288523
    .line 68288524
    .line 68288525
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 68288526
    .line 68288527
    .line 68288528
    move-result v0

    .line 68288529
    if-nez v0, :cond_1

    .line 68288530
    .line 68288531
    iget p3, p3, Lcom/tachikoma/core/component/text/richtext/c;->c:I

    .line 68288532
    .line 68288533
    if-eq p3, p4, :cond_0

    .line 68288534
    .line 68288535
    goto :goto_0

    .line 68288536
    :cond_0
    if-eqz p1, :cond_1

    .line 68288537
    .line 68288538
    iput-object p1, v1, Lqtc/g;->B:Landroid/graphics/Typeface;

    .line 68288539
    .line 68288540
    if-nez p2, :cond_1

    .line 68288541
    .line 68288542
    if-eqz v2, :cond_1

    .line 68288543
    .line 68288544
    invoke-interface {v2, v3}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 68288545
    .line 68288546
    .line 68288547
    :cond_1
    :goto_0
    return-void
.end method
