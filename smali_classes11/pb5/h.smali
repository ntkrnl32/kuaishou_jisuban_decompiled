.class public Lpb5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;


# instance fields
.field public final synthetic a:Lpb5/g;


# direct methods
.method public constructor <init>(Lpb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpb5/h;->a:Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b()Laq4/n;
    .locals 3

    .line 0
    const-class v0, Lpb5/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Laq4/n;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Laq4/n;

    .line 16
    .line 17
    iget-object v1, p0, Lpb5/h;->a:Lpb5/g;

    .line 18
    .line 19
    iget v2, v1, Lpb5/g;->r:I

    .line 20
    .line 21
    iget v1, v1, Lpb5/g;->s:I

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Laq4/n;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public c()I
    .locals 2

    .line 0
    const-class v0, Lpb5/h;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lpb5/h;->a:Lpb5/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpb5/g;->r()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
