.class public Lec8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lec8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lec8/b<",
        "Lec8/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lec8/c;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lec8/c;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput-boolean p1, p0, Lec8/c;->a:Z

    .line 51118116
    .line 51118117
    iput p2, p0, Lec8/c;->c:I

    .line 51118118
    .line 51118119
    iput-boolean p3, p0, Lec8/c;->b:Z

    .line 51118120
    .line 51118121
    return-void
.end method

.method public static a()Lec8/c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lec8/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lec8/c;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/c;

    .line 131089
    .line 131090
    const/4 v1, -0x1

    .line 131091
    const/4 v2, 0x0

    .line 131092
    invoke-direct {v0, v2, v1, v2}, Lec8/c;-><init>(ZIZ)V

    .line 131093
    .line 131094
    .line 131095
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lec8/c;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ltq9/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq9/q<",
            "Lec8/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Ldc8/a;->L:Ltq9/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lec8/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lec8/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-static {}, Lec8/c;->a()Lec8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    return-object v0
.end method
