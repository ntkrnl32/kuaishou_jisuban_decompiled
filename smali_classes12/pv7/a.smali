.class public final Lpv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/c;


# instance fields
.field public final a:Loaa/h;


# direct methods
.method public constructor <init>(Loaa/h;)V
    .locals 1

    .line 17104896
    const-string v0, "data"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lpv7/a;->a:Loaa/h;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->g:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public a1()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Loaa/h;->i:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->l:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->m:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lpv7/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 131088
    .line 131089
    iget-object v0, v0, Loaa/h;->h:Ljava/lang/String;

    .line 131090
    .line 131091
    const-string v1, "data.mUuidSession"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-object v0, v0, Loaa/h;->p:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->e:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->c:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->b:J

    .line 65539
    .line 65540
    return-wide v0
.end method

.method public getStalledCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget v0, v0, Loaa/h;->j:I

    .line 65539
    .line 65540
    return v0
.end method

.method public getVideoStatJson()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-object v0, v0, Loaa/h;->o:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpv7/a;->a:Loaa/h;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loaa/h;->f:J

    .line 65539
    .line 65540
    return-wide v0
.end method
