.class public Lec8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lec8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec8/q$b;,
        Lec8/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lec8/b<",
        "Lec8/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lec8/q$a;

.field public final d:Ljava/lang/String;

.field public e:Lpc8/e;


# direct methods
.method public constructor <init>(ZLec8/q$a;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lec8/q;

    .line 51118084
    .line 51118085
    const-string v1, "2"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-boolean p1, p0, Lec8/q;->a:Z

    .line 51118099
    .line 51118100
    if-eqz p2, :cond_1

    .line 51118101
    .line 51118102
    iget p1, p2, Lec8/q$a;->a:I

    .line 51118103
    .line 51118104
    iput p1, p0, Lec8/q;->b:I

    .line 51118105
    .line 51118106
    goto :goto_0

    .line 51118107
    :cond_1
    const/4 p1, 0x0

    .line 51118108
    iput p1, p0, Lec8/q;->b:I

    .line 51118109
    .line 51118110
    :goto_0
    iput-object p2, p0, Lec8/q;->c:Lec8/q$a;

    .line 51118111
    .line 51118112
    iput-object p3, p0, Lec8/q;->d:Ljava/lang/String;

    .line 51118113
    .line 51118114
    return-void
.end method

.method public static a()Lec8/q;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lec8/q;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lec8/q;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/q;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    invoke-direct {v0, v2, v1, v1}, Lec8/q;-><init>(ZLec8/q$a;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method

.method public static e()Lec8/q$b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lec8/q;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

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
    check-cast v0, Lec8/q$b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lec8/q$b;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lec8/q$b;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public static f(Lec8/q$b;)Lec8/q;
    .locals 3
    .param p0    # Lec8/q$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lec8/q;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lec8/q;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lec8/q;

    .line 17104913
    .line 17104914
    const/4 v2, 0x1

    .line 17104915
    invoke-virtual {p0}, Lec8/q$b;->a()Lec8/q$a;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    invoke-direct {v0, v2, p0, v1}, Lec8/q;-><init>(ZLec8/q$a;Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lec8/q;->a:Z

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
            "Lec8/q;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Ldc8/a;->C:Ltq9/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lec8/q;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lec8/q;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-static {}, Lec8/q;->a()Lec8/q;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :goto_0
    return-object v0
.end method
