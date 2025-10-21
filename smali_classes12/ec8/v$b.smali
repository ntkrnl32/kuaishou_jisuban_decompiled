.class public Lec8/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec8/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lec8/v$b;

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
    const/high16 v0, -0x80000000

    .line 131087
    .line 131088
    iput v0, p0, Lec8/v$b;->a:I

    .line 131089
    .line 131090
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 131091
    .line 131092
    iput v1, p0, Lec8/v$b;->b:F

    .line 131093
    .line 131094
    iput v1, p0, Lec8/v$b;->c:F

    .line 131095
    .line 131096
    const/high16 v1, 0x40e00000    # 7.0f

    .line 131097
    .line 131098
    iput v1, p0, Lec8/v$b;->d:F

    .line 131099
    .line 131100
    const/high16 v1, 0x40800000    # 4.0f

    .line 131101
    .line 131102
    iput v1, p0, Lec8/v$b;->e:F

    .line 131103
    .line 131104
    iput v0, p0, Lec8/v$b;->f:I

    .line 131105
    .line 131106
    return-void
.end method


# virtual methods
.method public a(F)Lec8/v$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput p1, p0, Lec8/v$b;->b:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b(I)Lec8/v$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lec8/v$b;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(F)Lec8/v$b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput p1, p0, Lec8/v$b;->c:F

    .line 16973825
    .line 16973826
    return-object p0
.end method
