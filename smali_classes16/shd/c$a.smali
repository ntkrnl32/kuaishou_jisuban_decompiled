.class public final Lshd/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:F

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lshd/c$a;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lshd/c$a;->f:I

    .line 262160
    .line 262161
    iput v0, p0, Lshd/c$a;->i:I

    .line 262162
    .line 262163
    iput v0, p0, Lshd/c$a;->j:I

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lshd/c$a;->l:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Lshd/c;)V
    .locals 2

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lshd/c$a;

    .line 22085636
    .line 22085637
    const-string v1, "3"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    const/4 v0, -0x1

    .line 22085647
    iput v0, p0, Lshd/c$a;->f:I

    .line 22085648
    .line 22085649
    iput v0, p0, Lshd/c$a;->i:I

    .line 22085650
    .line 22085651
    iput v0, p0, Lshd/c$a;->j:I

    .line 22085652
    .line 22085653
    const-string v0, ""

    .line 22085654
    .line 22085655
    iput-object v0, p0, Lshd/c$a;->l:Ljava/lang/String;

    .line 22085656
    .line 22085657
    if-eqz p1, :cond_1

    .line 22085658
    .line 22085659
    invoke-virtual {p1}, Lshd/c;->j()Landroid/graphics/drawable/Drawable;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    iput-object v0, p0, Lshd/c$a;->a:Landroid/graphics/drawable/Drawable;

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Lshd/c;->c()Landroid/graphics/drawable/Drawable;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    iput-object v0, p0, Lshd/c$a;->b:Landroid/graphics/drawable/Drawable;

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Lshd/c;->e()Landroid/graphics/drawable/Drawable;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    iput-object v0, p0, Lshd/c$a;->c:Landroid/graphics/drawable/Drawable;

    .line 22085676
    .line 22085677
    invoke-virtual {p1}, Lshd/c;->n()I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    iput v0, p0, Lshd/c$a;->d:I

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lshd/c;->f()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v0

    .line 22085687
    iput v0, p0, Lshd/c$a;->e:I

    .line 22085688
    .line 22085689
    invoke-virtual {p1}, Lshd/c;->l()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v0

    .line 22085693
    iput v0, p0, Lshd/c$a;->f:I

    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Lshd/c;->d()Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    iput-boolean v0, p0, Lshd/c$a;->g:Z

    .line 22085700
    .line 22085701
    invoke-virtual {p1}, Lshd/c;->b()F

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    iput v0, p0, Lshd/c$a;->h:F

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Lshd/c;->a()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    iput v0, p0, Lshd/c$a;->i:I

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Lshd/c;->k()I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v0

    .line 22085717
    iput v0, p0, Lshd/c$a;->j:I

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Lshd/c;->h()J

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-wide v0

    .line 22085723
    iput-wide v0, p0, Lshd/c$a;->m:J

    .line 22085724
    .line 22085725
    invoke-virtual {p1}, Lshd/c;->o()Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v0

    .line 22085729
    iput-boolean v0, p0, Lshd/c$a;->k:Z

    .line 22085730
    .line 22085731
    invoke-virtual {p1}, Lshd/c;->m()Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    iput-object v0, p0, Lshd/c$a;->l:Ljava/lang/String;

    .line 22085736
    .line 22085737
    invoke-virtual {p1}, Lshd/c;->i()I

    .line 22085738
    .line 22085739
    .line 22085740
    move-result v0

    .line 22085741
    iput v0, p0, Lshd/c$a;->n:I

    .line 22085742
    .line 22085743
    invoke-virtual {p1}, Lshd/c;->g()I

    .line 22085744
    .line 22085745
    .line 22085746
    move-result p1

    .line 22085747
    iput p1, p0, Lshd/c$a;->o:I

    .line 22085748
    .line 22085749
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lshd/c;
    .locals 2

    .line 262144
    const-class v0, Lshd/c$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lshd/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lshd/c;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lshd/c;-><init>(Lshd/c$a;Lrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public final b(I)Lshd/c$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c$a;->i:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final c(F)Lshd/c$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c$a;->h:F

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final d(Z)Lshd/c$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lshd/c$a;->g:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final e(I)Lshd/c$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c$a;->e:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final f(Z)Lshd/c$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lshd/c$a;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)Lshd/c$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lshd/c$a;->a:Landroid/graphics/drawable/Drawable;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final h(I)Lshd/c$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c$a;->f:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lshd/c$a;
    .locals 2

    .line 22675456
    const-class v0, Lshd/c$a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lshd/c$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "srcMediaFilePath"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lshd/c$a;->l:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final j(I)Lshd/c$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c$a;->d:I

    .line 21495809
    .line 21495810
    return-object p0
.end method
