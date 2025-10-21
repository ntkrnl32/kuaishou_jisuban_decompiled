.class public final Ljjb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/r;


# static fields
.field public static a:Ljjb/r;

.field public static final b:Ljjb/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljjb/s;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljjb/s;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ljjb/s;->b:Ljjb/s;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lfpa/l;
    .locals 2

    .line 24969216
    const-class v0, Ljjb/s;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lfpa/l;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 24969232
    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-interface {v0, p1}, Ljjb/r;->a(Ljava/lang/String;)Lfpa/l;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    goto :goto_0

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    :goto_0
    return-object p1
.end method

.method public b(Ljjb/j0;III)Z
    .locals 8

    .line 68288512
    const-class v0, Ljjb/s;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Ljjb/s;

    .line 68288533
    .line 68288534
    const-string v7, "13"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Boolean;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    const-string v0, "op"

    .line 68288554
    .line 68288555
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288556
    .line 68288557
    .line 68288558
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 68288559
    .line 68288560
    if-eqz v0, :cond_1

    .line 68288561
    .line 68288562
    invoke-interface {v0, p1, p2, p3, p4}, Ljjb/r;->b(Ljjb/j0;III)Z

    .line 68288563
    .line 68288564
    .line 68288565
    move-result p1

    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    const/4 p1, 0x0

    .line 68288568
    :goto_0
    return p1
.end method

.method public c()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->c()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->d()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->e()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->f()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->g()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->h()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public i()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkotlin/Pair;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v0}, Ljjb/r;->i()Lkotlin/Pair;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;
    .locals 6

    .line 34078720
    const-class v0, Ljjb/s;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljjb/b0;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "subBiz"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo v0, "url"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 34078747
    .line 34078748
    if-eqz v0, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {v0, p1, p2}, Ljjb/r;->j(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    if-eqz p1, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    new-instance p1, Ljjb/b0;

    .line 34078758
    .line 34078759
    const/4 v2, 0x0

    .line 34078760
    const/4 v3, 0x0

    .line 34078761
    const/4 v4, 0x6

    .line 34078762
    const/4 v5, 0x0

    .line 34078763
    move-object v0, p1

    .line 34078764
    move-object v1, p2

    .line 34078765
    invoke-direct/range {v0 .. v5}, Ljjb/b0;-><init>(Ljava/lang/String;ZZILrfk/u;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    return-object p1
.end method

.method public k()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->k()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->l()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    .line 327680
    const-class v0, Ljjb/s;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljjb/r;->m()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 41091072
    const-class v0, Ljjb/s;

    .line 41091073
    .line 41091074
    const-string v1, "10"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/String;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    sget-object v0, Ljjb/s;->a:Ljjb/r;

    .line 41091088
    .line 41091089
    if-eqz v0, :cond_1

    .line 41091090
    .line 41091091
    invoke-interface {v0, p1, p2}, Ljjb/r;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object p1

    .line 41091095
    goto :goto_0

    .line 41091096
    :cond_1
    const/4 p1, 0x0

    .line 41091097
    :goto_0
    return-object p1
.end method
