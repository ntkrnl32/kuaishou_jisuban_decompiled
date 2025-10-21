.class public Lbt8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltdb/c;


# instance fields
.field public final synthetic a:Lbt8/e;


# direct methods
.method public constructor <init>(Lbt8/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lbt8/d;->a:Lbt8/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lbt8/d;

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
    check-cast v0, Landroid/content/Context;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 131072
    const-class v0, Lbt8/d;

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
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method
