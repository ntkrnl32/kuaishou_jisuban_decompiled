.class public final Lglb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lglb/b$a;
    }
.end annotation


# static fields
.field public static final b:Lglb/b$a;


# instance fields
.field public a:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lglb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lglb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lglb/b;->b:Lglb/b$a;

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
.method public final a(Landroid/view/View;)V
    .locals 7

    .line 24182784
    const-class v0, Lglb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v2

    .line 24182792
    if-eqz v2, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string/jumbo v2, "view"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    const-string v2, "3"

    .line 24182802
    .line 24182803
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v2

    .line 24182807
    if-eqz v2, :cond_1

    .line 24182808
    .line 24182809
    goto :goto_0

    .line 24182810
    :cond_1
    iget-object v2, p0, Lglb/b;->a:Landroid/view/animation/AlphaAnimation;

    .line 24182811
    .line 24182812
    if-eqz v2, :cond_2

    .line 24182813
    .line 24182814
    invoke-virtual {v2}, Landroid/view/animation/AlphaAnimation;->cancel()V

    .line 24182815
    .line 24182816
    .line 24182817
    :cond_2
    const/4 v2, 0x0

    .line 24182818
    iput-object v2, p0, Lglb/b;->a:Landroid/view/animation/AlphaAnimation;

    .line 24182819
    .line 24182820
    :goto_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182821
    .line 24182822
    const-string v3, "2"

    .line 24182823
    .line 24182824
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    if-eq v0, v2, :cond_3

    .line 24182829
    .line 24182830
    check-cast v0, Landroid/view/animation/AlphaAnimation;

    .line 24182831
    .line 24182832
    goto :goto_2

    .line 24182833
    :cond_3
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 24182834
    .line 24182835
    const/4 v3, 0x0

    .line 24182836
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24182837
    .line 24182838
    invoke-direct {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 24182839
    .line 24182840
    .line 24182841
    const-wide/16 v5, 0x1f4

    .line 24182842
    .line 24182843
    invoke-virtual {v0, v5, v6}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 24182844
    .line 24182845
    .line 24182846
    sget-object v3, Lglb/b;->b:Lglb/b$a;

    .line 24182847
    .line 24182848
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    const-class v5, Lglb/b$a;

    .line 24182852
    .line 24182853
    invoke-static {v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    if-eq v1, v2, :cond_4

    .line 24182858
    .line 24182859
    check-cast v1, Landroid/view/animation/Interpolator;

    .line 24182860
    .line 24182861
    goto :goto_1

    .line 24182862
    :cond_4
    new-instance v1, Lglb/a;

    .line 24182863
    .line 24182864
    const v2, 0x3ea8f5c3    # 0.33f

    .line 24182865
    .line 24182866
    .line 24182867
    const v3, 0x3f2e147b    # 0.68f

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-direct {v1, v2, v4, v3, v4}, Lglb/a;-><init>(FFFF)V

    .line 24182871
    .line 24182872
    .line 24182873
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24182874
    .line 24182875
    .line 24182876
    :goto_2
    iput-object v0, p0, Lglb/b;->a:Landroid/view/animation/AlphaAnimation;

    .line 24182877
    .line 24182878
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 24182879
    .line 24182880
    .line 24182881
    return-void
.end method
