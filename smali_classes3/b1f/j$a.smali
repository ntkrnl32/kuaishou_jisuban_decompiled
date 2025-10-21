.class public final Lb1f/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx5k/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1f/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lb1f/j$a;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lb1f/j$a;->b:F

    .line 17367055
    .line 17367056
    iput p1, p0, Lb1f/j$a;->c:F

    .line 17367057
    .line 17367058
    iput p1, p0, Lb1f/j$a;->d:F

    .line 17367059
    .line 17367060
    iput p1, p0, Lb1f/j$a;->e:F

    .line 17367061
    .line 17367062
    iput p1, p0, Lb1f/j$a;->f:F

    .line 17367063
    .line 17367064
    return-void
.end method


# virtual methods
.method public getBottomLeftRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lb1f/j$a;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public getBottomRightRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lb1f/j$a;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lb1f/j$a;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public getTopLeftRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lb1f/j$a;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public getTopRightRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lb1f/j$a;->d:F

    .line 1
    .line 2
    return v0
.end method
