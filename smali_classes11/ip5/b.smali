.class public final synthetic Lip5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvo5/m;

.field public final synthetic c:Lep5/a;

.field public final synthetic d:Lkp5/a;


# direct methods
.method public synthetic constructor <init>(Lvo5/m;Lep5/a;Lkp5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip5/b;->b:Lvo5/m;

    iput-object p2, p0, Lip5/b;->c:Lep5/a;

    iput-object p3, p0, Lip5/b;->d:Lkp5/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v6, p0, Lip5/b;->b:Lvo5/m;

    .line 1
    .line 2
    iget-object v7, p0, Lip5/b;->c:Lep5/a;

    .line 3
    .line 4
    iget-object v8, p0, Lip5/b;->d:Lkp5/a;

    .line 5
    .line 6
    const-class v4, Lip5/e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v5, "4"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, v7

    .line 13
    move-object v2, v8

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ltek/q1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "$pageContext"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "$ability"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lop5/b;->a:Lop5/b;

    .line 36
    .line 37
    sget-object v1, Lip5/c;->b:Lip5/c;

    .line 38
    .line 39
    const-string v2, "scene_access_should_show"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v6, v7, v1}, Lop5/b;->b(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/l;)V

    .line 42
    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-interface {v8}, Lkp5/a;->load()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 50
    .line 51
    const-class v1, Lip5/e;

    .line 52
    .line 53
    const-string v2, "4"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0
.end method
