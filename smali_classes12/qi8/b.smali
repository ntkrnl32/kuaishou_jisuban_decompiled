.class public final Lqi8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqi8/b;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lqi8/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lqi8/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lqi8/b;->a:Lqi8/b;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/a;->b:Lcom/kwai/feature/api/live/service/basic/bizrelation/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lqi8/b;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/b;->b:Lcom/kwai/feature/api/live/service/basic/bizrelation/b;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lqi8/b;->c:Ltek/u;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/c;->b:Lcom/kwai/feature/api/live/service/basic/bizrelation/c;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lqi8/b;->d:Ltek/u;

    .line 131102
    .line 131103
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->r()Lqi8/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/e;->f:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->r()Lqi8/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/e;->a:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->p()Lqi8/c;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/c;->c:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->q()Lqi8/d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/d;->d:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->r()Lqi8/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/e;->c:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->q()Lqi8/d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/d;->c:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->q()Lqi8/d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/d;->b:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->q()Lqi8/d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/d;->a:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->r()Lqi8/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/e;->e:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->q()Lqi8/d;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/d;->e:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->p()Lqi8/c;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/c;->a:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->p()Lqi8/c;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/c;->b:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->p()Lqi8/c;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/c;->d:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final n()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->r()Lqi8/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/e;->b:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lqi8/b;->r()Lqi8/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-boolean v0, v0, Lqi8/e;->d:Z

    .line 131096
    .line 131097
    return v0
.end method

.method public final p()Lqi8/c;
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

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
    check-cast v0, Lqi8/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lqi8/b;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lqi8/c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final q()Lqi8/d;
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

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
    check-cast v0, Lqi8/d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lqi8/b;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lqi8/d;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final r()Lqi8/e;
    .locals 2

    .line 131072
    const-class v0, Lqi8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lqi8/e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lqi8/b;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lqi8/e;

    .line 131094
    .line 131095
    return-object v0
.end method
