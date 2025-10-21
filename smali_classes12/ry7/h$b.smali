.class public final Lry7/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lry7/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lry7/h;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lry7/h$b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lry7/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x57b7a56f

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lny7/c;

    .line 131095
    .line 131096
    const-class v1, Lry7/h;

    .line 131097
    .line 131098
    const/4 v2, 0x0

    .line 131099
    invoke-interface {v0, v1, v2}, Lny7/c;->f(Ljava/lang/Class;Lsvi/r3;)Lqy7/c;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    check-cast v0, Lry7/h;

    .line 131104
    .line 131105
    return-object v0
.end method

.method public final b()Lry7/h;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lry7/h$b;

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
    check-cast v0, Lry7/h;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x57b7a56f

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lny7/c;

    .line 131095
    .line 131096
    const-class v1, Lry7/h;

    .line 131097
    .line 131098
    invoke-interface {v0, v1}, Lny7/c;->c(Ljava/lang/Class;)Lqy7/c;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Lry7/h;

    .line 131103
    .line 131104
    return-object v0
.end method

.method public final c()Lvy7/a;
    .locals 1

    .line 65536
    sget-object v0, Lry7/h;->r:Lvy7/a;

    .line 65537
    .line 65538
    return-object v0
.end method
