.class public final Lilb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lilb/h0;

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lilb/a;-><init>(Lilb/h0;ZIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lilb/h0;ZIZ)V
    .locals 1

    .line 68091904
    const-string v0, "lastCollectResult"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lilb/a;->a:Lilb/h0;

    .line 68091913
    .line 68091914
    iput-boolean p2, p0, Lilb/a;->b:Z

    .line 68091915
    .line 68091916
    iput p3, p0, Lilb/a;->c:I

    .line 68091917
    .line 68091918
    iput-boolean p4, p0, Lilb/a;->d:Z

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(Lilb/h0;ZIZILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p1, p5, 0x1

    .line 101711873
    .line 101711874
    if-eqz p1, :cond_0

    .line 101711875
    .line 101711876
    new-instance p1, Lilb/h0;

    .line 101711877
    .line 101711878
    invoke-direct {p1}, Lilb/h0;-><init>()V

    .line 101711879
    .line 101711880
    .line 101711881
    goto :goto_0

    .line 101711882
    :cond_0
    const/4 p1, 0x0

    .line 101711883
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 101711884
    .line 101711885
    const/4 v0, 0x0

    .line 101711886
    if-eqz p6, :cond_1

    .line 101711887
    .line 101711888
    const/4 p2, 0x0

    .line 101711889
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711890
    .line 101711891
    if-eqz p6, :cond_2

    .line 101711892
    .line 101711893
    const/4 p3, -0x1

    .line 101711894
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711895
    .line 101711896
    if-eqz p5, :cond_3

    .line 101711897
    .line 101711898
    const/4 p4, 0x0

    .line 101711899
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lilb/a;-><init>(Lilb/h0;ZIZ)V

    .line 101711900
    .line 101711901
    .line 101711902
    return-void
.end method


# virtual methods
.method public final a()Lilb/h0;
    .locals 1

    .line 0
    iget-object v0, p0, Lilb/a;->a:Lilb/h0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lilb/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lilb/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lilb/a;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lilb/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lilb/a;->a:Lilb/h0;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lilb/h0;->e()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-boolean v0, p0, Lilb/a;->b:Z

    .line 327698
    .line 327699
    const/4 v1, -0x1

    .line 327700
    iput v1, p0, Lilb/a;->c:I

    .line 327701
    .line 327702
    iput-boolean v0, p0, Lilb/a;->d:Z

    .line 327703
    .line 327704
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lilb/a;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lilb/a;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lilb/a;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method
