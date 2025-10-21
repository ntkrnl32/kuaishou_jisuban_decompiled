.class public abstract Lo1/l;
.super Lo1/e;
.source "kSourceFile"


# instance fields
.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lo1/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Lo1/e;->f:I

    .line 65540
    .line 65541
    iput v0, p0, Lo1/l;->g:I

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract j(IIFFFF)V
.end method

.method public abstract k()F
.end method

.method public abstract l()F
.end method

.method public abstract m(IILandroid/graphics/RectF;Landroid/graphics/RectF;FF)Z
.end method

.method public abstract n(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
.end method
