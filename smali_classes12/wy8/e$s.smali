.class public final Lwy8/e$s;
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
        "Landroid/view/View;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816578
    .line 33816579
    .line 33816580
    move-result-object v0

    .line 33816581
    const-string v1, "translationX"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v1, p1, p2, v0}, Lwy8/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Landroid/view/View;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lwy8/e$s;->d(Landroid/view/View;)Ljava/lang/Float;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p1, Landroid/view/View;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/lang/Number;

    .line 33816579
    .line 33816580
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    const-class v0, Lwy8/e$s;

    .line 33816585
    .line 33816586
    const-string v1, "1"

    .line 33816587
    .line 33816588
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_0

    .line 33816593
    .line 33816594
    goto :goto_1

    .line 33816595
    :cond_0
    const-string v0, "view"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1}, Lwy8/e$s;->d(Landroid/view/View;)Ljava/lang/Float;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    cmpg-float v0, v0, p2

    .line 33816609
    .line 33816610
    if-nez v0, :cond_1

    .line 33816611
    .line 33816612
    const/4 v0, 0x1

    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    const/4 v0, 0x0

    .line 33816615
    :goto_0
    if-nez v0, :cond_2

    .line 33816616
    .line 33816617
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_2
    :goto_1
    return-void
.end method

.method public d(Landroid/view/View;)Ljava/lang/Float;
    .locals 2

    .line 17104896
    const-class v0, Lwy8/e$s;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Float;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "view"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method
