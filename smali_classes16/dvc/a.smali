.class public Ldvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcvc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldvc/a$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "a"


# instance fields
.field public a:Lqg/l;

.field public b:Lkf/b;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0, v0}, Ldvc/a;-><init>(Lqg/l;Lkf/b;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Lkf/b;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, v0, p1}, Ldvc/a;-><init>(Lqg/l;Lkf/b;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Lqg/l;)V
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-direct {p0, p1, v0}, Ldvc/a;-><init>(Lqg/l;Lkf/b;)V

    .line 22020098
    .line 22020099
    .line 22020100
    return-void
.end method

.method public constructor <init>(Lqg/l;Lkf/b;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ldvc/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ldvc/a;->a:Lqg/l;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Ldvc/a;->b:Lkf/b;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcvc/a$a;)V
    .locals 6

    .line 50987008
    const-class v4, Ldvc/a;

    .line 50987009
    .line 50987010
    const-string v5, "2"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    if-eqz v0, :cond_1

    .line 50987028
    .line 50987029
    return-void

    .line 50987030
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-nez v0, :cond_2

    .line 50987035
    .line 50987036
    iget-object v0, p0, Ldvc/a;->a:Lqg/l;

    .line 50987037
    .line 50987038
    iget-object v1, p0, Ldvc/a;->b:Lkf/b;

    .line 50987039
    .line 50987040
    invoke-static {p1, v0, v1}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;Lkf/b;)V

    .line 50987041
    .line 50987042
    .line 50987043
    :cond_2
    new-instance v0, Ldvc/a$a;

    .line 50987044
    .line 50987045
    invoke-direct {v0, p1, p2, p3}, Ldvc/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcvc/a$a;)V

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p1

    .line 50987052
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p2

    .line 50987056
    if-eq p1, p2, :cond_4

    .line 50987057
    .line 50987058
    iget-object p1, p0, Ldvc/a;->c:Landroid/os/Handler;

    .line 50987059
    .line 50987060
    if-nez p1, :cond_3

    .line 50987061
    .line 50987062
    new-instance p1, Landroid/os/Handler;

    .line 50987063
    .line 50987064
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p2

    .line 50987068
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50987069
    .line 50987070
    .line 50987071
    iput-object p1, p0, Ldvc/a;->c:Landroid/os/Handler;

    .line 50987072
    .line 50987073
    :cond_3
    iget-object p1, p0, Ldvc/a;->c:Landroid/os/Handler;

    .line 50987074
    .line 50987075
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50987076
    .line 50987077
    .line 50987078
    goto :goto_0

    .line 50987079
    :cond_4
    invoke-virtual {v0}, Ldvc/a$a;->run()V

    .line 50987080
    .line 50987081
    .line 50987082
    :goto_0
    return-void
.end method
