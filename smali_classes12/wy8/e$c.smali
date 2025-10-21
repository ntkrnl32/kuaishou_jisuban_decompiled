.class public final Lwy8/e$c;
.super Lwy8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy8/e<",
        "Landroid/widget/TextView;",
        "[",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/lang/Class<",
            "[",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v1, "setCompoundDrawables"

    .line 33816577
    .line 33816578
    const/4 v4, 0x0

    .line 33816579
    const/16 v5, 0x8

    .line 33816580
    .line 33816581
    const/4 v6, 0x0

    .line 33816582
    move-object v0, p0

    .line 33816583
    move-object v2, p1

    .line 33816584
    move-object v3, p2

    .line 33816585
    invoke-direct/range {v0 .. v6}, Lwy8/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;ILrfk/u;)V

    .line 33816586
    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 33816576
    check-cast p1, Landroid/widget/TextView;

    .line 33816577
    .line 33816578
    check-cast p2, [Landroid/graphics/drawable/Drawable;

    .line 33816579
    .line 33816580
    const-class v0, Lwy8/e$c;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v0

    .line 33816588
    if-eqz v0, :cond_0

    .line 33816589
    .line 33816590
    goto :goto_3

    .line 33816591
    :cond_0
    const-string v0, "view"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    if-eqz p2, :cond_1

    .line 33816598
    .line 33816599
    const/4 v1, 0x0

    .line 33816600
    aget-object v1, p2, v1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    move-object v1, v0

    .line 33816604
    :goto_0
    if-eqz p2, :cond_2

    .line 33816605
    .line 33816606
    const/4 v2, 0x1

    .line 33816607
    aget-object v2, p2, v2

    .line 33816608
    .line 33816609
    goto :goto_1

    .line 33816610
    :cond_2
    move-object v2, v0

    .line 33816611
    :goto_1
    if-eqz p2, :cond_3

    .line 33816612
    .line 33816613
    const/4 v3, 0x2

    .line 33816614
    aget-object v3, p2, v3

    .line 33816615
    .line 33816616
    goto :goto_2

    .line 33816617
    :cond_3
    move-object v3, v0

    .line 33816618
    :goto_2
    if-eqz p2, :cond_4

    .line 33816619
    .line 33816620
    const/4 v0, 0x3

    .line 33816621
    aget-object v0, p2, v0

    .line 33816622
    .line 33816623
    :cond_4
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :goto_3
    return-void
.end method
