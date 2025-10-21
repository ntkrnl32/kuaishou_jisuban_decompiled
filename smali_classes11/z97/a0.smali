.class public final synthetic Lz97/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lla7/b;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tachikoma/core/bridge/IsolatePool$b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lla7/b;Landroid/view/ViewGroup;Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/a0;->b:Lla7/b;

    iput-object p2, p0, Lz97/a0;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lz97/a0;->d:Landroid/content/Context;

    iput-boolean p4, p0, Lz97/a0;->e:Z

    iput-object p5, p0, Lz97/a0;->f:Lcom/tachikoma/core/bridge/IsolatePool$b;

    iput-object p6, p0, Lz97/a0;->g:Ljava/lang/String;

    iput-object p7, p0, Lz97/a0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 0
    iget-object v0, p0, Lz97/a0;->b:Lla7/b;

    .line 1
    .line 2
    iget-object v5, p0, Lz97/a0;->c:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iget-object v2, p0, Lz97/a0;->d:Landroid/content/Context;

    .line 5
    .line 6
    iget-boolean v3, p0, Lz97/a0;->e:Z

    .line 7
    .line 8
    iget-object v4, p0, Lz97/a0;->f:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 9
    .line 10
    iget-object v6, p0, Lz97/a0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v8, p0, Lz97/a0;->h:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lla7/b;->onStart()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lusc/b;->e(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v3, v4, v6}, Lusc/b;->h(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2, v3, v4, v6}, Lusc/b;->g(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    new-instance v1, Lz97/q;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lz97/q;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 52
    .line 53
    .line 54
    sget-boolean v0, Lcom/kuaishou/tachikoma/api/g;->b:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    sput-boolean v0, Lcom/kuaishou/tachikoma/api/g;->b:Z

    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v14, 0x0

    .line 63
    const-string v9, ""

    .line 64
    .line 65
    const-string v11, "var preload_plat = Tachikoma.env.platform;"

    .line 66
    .line 67
    const-string v12, "__TK_PreRunJs__"

    .line 68
    .line 69
    const-string v13, ""

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    invoke-virtual/range {v7 .. v14}, Lz97/q;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsc/g;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v1
.end method
