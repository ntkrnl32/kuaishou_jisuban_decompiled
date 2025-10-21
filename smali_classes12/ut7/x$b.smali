.class public final Lut7/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lut7/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lut7/x;


# direct methods
.method public constructor <init>(Lut7/x;)V
    .locals 0

    iput-object p1, p0, Lut7/x$b;->a:Lut7/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm47/a$a;Lm47/a$a;)V
    .locals 2

    .line 33816576
    const-class v0, Lut7/x$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "newRedDot"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget p2, p1, Lm47/a$a;->g:I

    .line 33816593
    .line 33816594
    const/16 v0, 0xb

    .line 33816595
    .line 33816596
    if-eq p2, v0, :cond_2

    .line 33816597
    .line 33816598
    const/16 p1, 0x140

    .line 33816599
    .line 33816600
    if-eq p2, p1, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    sget-object p1, Lut7/x$b$a;->b:Lut7/x$b$a;

    .line 33816604
    .line 33816605
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_2
    new-instance p2, Lut7/x$b$b;

    .line 33816610
    .line 33816611
    iget-object v0, p0, Lut7/x$b;->a:Lut7/x;

    .line 33816612
    .line 33816613
    invoke-direct {p2, p1, v0}, Lut7/x$b$b;-><init>(Lm47/a$a;Lut7/x;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816617
    .line 33816618
    .line 33816619
    :goto_0
    return-void
.end method
