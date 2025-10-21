.class public Lpu8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lpu8/i;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Z)V
    .locals 5

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lpu8/i;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    xor-int/lit8 p2, p2, 0x1

    .line 33816595
    .line 33816596
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    const-string v1, "isManual"

    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33816603
    .line 33816604
    .line 33816605
    iget p2, p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 33816606
    .line 33816607
    int-to-float v1, p2

    .line 33816608
    const/high16 v2, -0x40800000    # -1.0f

    .line 33816609
    .line 33816610
    const-string v3, "filterName"

    .line 33816611
    .line 33816612
    const-string v4, "filterId"

    .line 33816613
    .line 33816614
    cmpl-float v1, v1, v2

    .line 33816615
    .line 33816616
    if-eqz v1, :cond_1

    .line 33816617
    .line 33816618
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p2

    .line 33816622
    invoke-virtual {v0, v4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 33816626
    .line 33816627
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816628
    .line 33816629
    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_1
    const-string p1, ""

    .line 33816632
    .line 33816633
    invoke-virtual {v0, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816637
    .line 33816638
    .line 33816639
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    iput-object p1, p0, Lpu8/i;->b:Ljava/lang/String;

    .line 33816644
    .line 33816645
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "filterEffectApplyEvent"

    return-object v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lgw8/e;->a(Lgw8/f;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpu8/i;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
