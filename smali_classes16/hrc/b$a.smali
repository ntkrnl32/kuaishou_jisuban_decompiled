.class public Lhrc/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 67108864
    new-instance v0, Landroid/graphics/PointF;

    .line 67108865
    .line 67108866
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67108867
    .line 67108868
    .line 67108869
    new-instance p1, Landroid/graphics/PointF;

    .line 67108870
    .line 67108871
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0, v0, p1}, Lhrc/b$a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lhrc/b$a;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 34340879
    .line 34340880
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object v0, p0, Lhrc/b$a;->c:Landroid/graphics/PointF;

    .line 34340884
    .line 34340885
    new-instance v0, Landroid/graphics/PointF;

    .line 34340886
    .line 34340887
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object v0, p0, Lhrc/b$a;->d:Landroid/graphics/PointF;

    .line 34340891
    .line 34340892
    new-instance v0, Landroid/graphics/PointF;

    .line 34340893
    .line 34340894
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    iput-object v0, p0, Lhrc/b$a;->e:Landroid/graphics/PointF;

    .line 34340898
    .line 34340899
    iput-object p1, p0, Lhrc/b$a;->a:Landroid/graphics/PointF;

    .line 34340900
    .line 34340901
    iput-object p2, p0, Lhrc/b$a;->b:Landroid/graphics/PointF;

    .line 34340902
    .line 34340903
    return-void
.end method
