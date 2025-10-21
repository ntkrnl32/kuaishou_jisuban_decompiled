.class public Lsgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsgf/g;


# static fields
.field public static final b:F


# instance fields
.field public a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f0603f7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lsgf/a;->b:F

    .line 9
    .line 10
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
.method public a(F)F
    .locals 2

    .line 17367040
    iget v0, p0, Lsgf/a;->a:F

    .line 17367041
    .line 17367042
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367043
    .line 17367044
    mul-float p1, p1, v1

    .line 17367045
    .line 17367046
    add-float/2addr v0, p1

    .line 17367047
    iput v0, p0, Lsgf/a;->a:F

    .line 17367048
    .line 17367049
    sget p1, Lsgf/a;->b:F

    .line 17367050
    .line 17367051
    neg-float v1, p1

    .line 17367052
    cmpg-float v1, v0, v1

    .line 17367053
    .line 17367054
    if-gez v1, :cond_0

    .line 17367055
    .line 17367056
    neg-float p1, p1

    .line 17367057
    iput p1, p0, Lsgf/a;->a:F

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const/4 p1, 0x0

    .line 17367061
    cmpl-float v0, v0, p1

    .line 17367062
    .line 17367063
    if-lez v0, :cond_1

    .line 17367064
    .line 17367065
    iput p1, p0, Lsgf/a;->a:F

    .line 17367066
    .line 17367067
    :cond_1
    :goto_0
    iget p1, p0, Lsgf/a;->a:F

    .line 17367068
    .line 17367069
    return p1
.end method
