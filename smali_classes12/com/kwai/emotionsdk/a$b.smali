.class public final Lcom/kwai/emotionsdk/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public a:Z

.field public b:Lcom/kwai/emotionsdk/a$d;

.field public c:Lcom/kwai/emotionsdk/a$c;

.field public d:Lcom/kwai/emotionsdk/a$e;

.field public e:Lcom/kwai/emotionsdk/a$g;

.field public f:I

.field public g:Z

.field public h:I

.field public i:Lu68/m;

.field public j:Lretrofit2/q;

.field public k:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lretrofit2/q;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/h;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/l;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/n;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Ld78/e;

.field public t:Lj78/c;

.field public u:Lv68/a;

.field public v:Lv68/b;

.field public w:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/k;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lu68/e;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/a$b;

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
    const/16 v0, 0x9e

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/emotionsdk/a$b;->f:I

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a$b;->g:Z

    .line 131092
    .line 131093
    const/16 v0, 0xe

    .line 131094
    .line 131095
    iput v0, p0, Lcom/kwai/emotionsdk/a$b;->h:I

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/a$b;->q:Z

    .line 131099
    .line 131100
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/a$b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33816592
    .line 33816593
    const/4 v0, 0x2

    .line 33816594
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816595
    .line 33816596
    const/4 v1, 0x0

    .line 33816597
    const-string v2, "EmotionSDKConfig"

    .line 33816598
    .line 33816599
    aput-object v2, v0, v1

    .line 33816600
    .line 33816601
    const/4 v1, 0x1

    .line 33816602
    aput-object p1, v0, v1

    .line 33816603
    .line 33816604
    const-string p1, "%s:%smust be set!"

    .line 33816605
    .line 33816606
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    throw p0
.end method


# virtual methods
.method public A(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->n:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lu68/h;",
            ">;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->l:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()Lcom/kwai/emotionsdk/a;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/a$b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/emotionsdk/a;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->d:Lcom/kwai/emotionsdk/a$e;

    .line 1048592
    .line 1048593
    const-string v1, " mSelectPhoto"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048599
    .line 1048600
    const-string v1, " server path"

    .line 1048601
    .line 1048602
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048606
    .line 1048607
    iget-object v0, v0, Lu68/m;->g:Ljava/lang/String;

    .line 1048608
    .line 1048609
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048613
    .line 1048614
    iget-object v0, v0, Lu68/m;->e:Ljava/lang/String;

    .line 1048615
    .line 1048616
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lu68/m;->d:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048627
    .line 1048628
    iget-object v0, v0, Lu68/m;->c:Ljava/lang/String;

    .line 1048629
    .line 1048630
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048634
    .line 1048635
    iget-object v0, v0, Lu68/m;->i:Ljava/lang/String;

    .line 1048636
    .line 1048637
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048641
    .line 1048642
    iget-object v0, v0, Lu68/m;->b:Ljava/lang/String;

    .line 1048643
    .line 1048644
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048648
    .line 1048649
    iget-object v0, v0, Lu68/m;->j:Ljava/lang/String;

    .line 1048650
    .line 1048651
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048655
    .line 1048656
    iget-object v0, v0, Lu68/m;->f:Ljava/lang/String;

    .line 1048657
    .line 1048658
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048659
    .line 1048660
    .line 1048661
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 1048662
    .line 1048663
    iget-object v0, v0, Lu68/m;->h:Ljava/lang/String;

    .line 1048664
    .line 1048665
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v0, p0, Lcom/kwai/emotionsdk/a$b;->b:Lcom/kwai/emotionsdk/a$d;

    .line 1048669
    .line 1048670
    const-string v1, " uid callback"

    .line 1048671
    .line 1048672
    invoke-static {v0, v1}, Lcom/kwai/emotionsdk/a$b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048673
    .line 1048674
    .line 1048675
    new-instance v0, Lcom/kwai/emotionsdk/a;

    .line 1048676
    .line 1048677
    const/4 v1, 0x0

    .line 1048678
    invoke-direct {v0, p0, v1}, Lcom/kwai/emotionsdk/a;-><init>(Lcom/kwai/emotionsdk/a$b;Lcom/kwai/emotionsdk/a$a;)V

    .line 1048679
    .line 1048680
    .line 1048681
    return-object v0
.end method

.method public c(Lcom/kwai/emotionsdk/a$c;)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->c:Lcom/kwai/emotionsdk/a$c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Lv68/a;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lv68/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->u:Lv68/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->D:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Lj78/c;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj78/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->t:Lj78/c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->z:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->C:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->B:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->F:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->G:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->A:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->E:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Lcom/kwai/emotionsdk/a$d;)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->b:Lcom/kwai/emotionsdk/a$d;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;",
            ">;>;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->m:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lu68/e;",
            ">;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->x:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Lv68/b;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lv68/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->v:Lv68/b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(I)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/a$b;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Lretrofit2/q;)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->j:Lretrofit2/q;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lu68/k;",
            ">;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->w:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Lcom/kwai/emotionsdk/a$e;)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->d:Lcom/kwai/emotionsdk/a$e;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lu68/l;",
            ">;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->o:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(Lu68/m;)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->i:Lu68/m;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Lj2/j;)Lcom/kwai/emotionsdk/a$b;
    .locals 0
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lu68/n;",
            ">;)",
            "Lcom/kwai/emotionsdk/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/a$b;->p:Lj2/j;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Z)Lcom/kwai/emotionsdk/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/a$b;->y:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
