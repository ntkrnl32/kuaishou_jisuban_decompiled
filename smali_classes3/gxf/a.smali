.class public final Lgxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    const-string v0, "widgetClass"

    .line 117702657
    .line 117702658
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "dimensionRatio"

    .line 117702662
    .line 117702663
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "sceneShot"

    .line 117702667
    .line 117702668
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702672
    .line 117702673
    .line 117702674
    iput p1, p0, Lgxf/a;->a:I

    .line 117702675
    .line 117702676
    iput p2, p0, Lgxf/a;->b:I

    .line 117702677
    .line 117702678
    iput p3, p0, Lgxf/a;->c:I

    .line 117702679
    .line 117702680
    iput-object p4, p0, Lgxf/a;->d:Ljava/lang/String;

    .line 117702681
    .line 117702682
    iput p5, p0, Lgxf/a;->e:I

    .line 117702683
    .line 117702684
    iput-object p6, p0, Lgxf/a;->f:Ljava/lang/String;

    .line 117702685
    .line 117702686
    iput-object p7, p0, Lgxf/a;->g:Ljava/util/List;

    .line 117702687
    .line 117702688
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lgxf/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgxf/a;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lgxf/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgxf/a;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lgxf/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgxf/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
