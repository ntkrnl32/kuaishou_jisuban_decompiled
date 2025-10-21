.class public Lwv7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lxwi/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lxwi/b;

.field public c:Lzwi/i;

.field public d:Lzwi/b;

.field public e:Lzwi/g;

.field public f:Lxwi/b$b;

.field public g:Lzwi/f;

.field public h:Lzwi/f;

.field public i:Lzwi/d;

.field public j:Lzwi/j;

.field public k:Lzwi/j;

.field public l:Lywi/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lwv7/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lxwi/j;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lxwi/j;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lwv7/d;->a:Lxwi/j;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-object v0, p0, Lwv7/d;->l:Lywi/d;

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public a(Lxwi/i;)V
    .locals 2

    .line 17104896
    const-class v0, Lwv7/d;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lwv7/d;->a:Lxwi/j;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lxwi/j;->r(Lxwi/i;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b()Lxwi/j;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lwv7/d;->a:Lxwi/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1048576
    const-class v0, Lwv7/d;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lwv7/d;->k:Lzwi/j;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iput-object v0, p0, Lwv7/d;->l:Lywi/d;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_1
    iget-object v0, p0, Lwv7/d;->g:Lzwi/f;

    .line 1048595
    .line 1048596
    if-eqz v0, :cond_2

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_2
    iget-object v0, p0, Lwv7/d;->e:Lzwi/g;

    .line 1048600
    .line 1048601
    :goto_0
    iput-object v0, p0, Lwv7/d;->l:Lywi/d;

    .line 1048602
    .line 1048603
    :goto_1
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 1048604
    .line 1048605
    iget-object v1, p0, Lwv7/d;->l:Lywi/d;

    .line 1048606
    .line 1048607
    iget-object v2, p0, Lwv7/d;->f:Lxwi/b$b;

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1, v2}, Lxwi/b;->K(Lywi/d;Lxwi/b$b;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 1048613
    .line 1048614
    iget-object v1, p0, Lwv7/d;->i:Lzwi/d;

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Lxwi/b;->I(Lywi/d;)V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 1048620
    .line 1048621
    iget-object v1, p0, Lwv7/d;->d:Lzwi/b;

    .line 1048622
    .line 1048623
    if-eqz v1, :cond_3

    .line 1048624
    .line 1048625
    goto :goto_2

    .line 1048626
    :cond_3
    iget-object v1, p0, Lwv7/d;->j:Lzwi/j;

    .line 1048627
    .line 1048628
    :goto_2
    invoke-virtual {v0, v1}, Lxwi/b;->H(Lywi/d;)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 1048632
    .line 1048633
    iget-object v1, p0, Lwv7/d;->c:Lzwi/i;

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lxwi/b;->L(Lywi/d;)V

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lwv7/d;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 131084
    .line 131085
    iget-object v1, p0, Lwv7/d;->h:Lzwi/f;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lxwi/b;->J(Lywi/d;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 131091
    .line 131092
    const/4 v1, 0x0

    .line 131093
    invoke-virtual {v0, v1}, Lxwi/b;->I(Lywi/d;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lwv7/d;->b:Lxwi/b;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lxwi/b;->H(Lywi/d;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public e(Lxwi/i;)V
    .locals 2

    .line 17104896
    const-class v0, Lwv7/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lwv7/d;->a:Lxwi/j;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lxwi/j;->t(Lxwi/i;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public f(Lxwi/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lwv7/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lwv7/d;->a:Lxwi/j;

    .line 17104908
    .line 17104909
    iget-object v1, p0, Lwv7/d;->b:Lxwi/b;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Lxwi/j;->t(Lxwi/i;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iput-object p1, p0, Lwv7/d;->b:Lxwi/b;

    .line 17104915
    .line 17104916
    iget-object v0, p0, Lwv7/d;->a:Lxwi/j;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Lxwi/j;->r(Lxwi/i;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
