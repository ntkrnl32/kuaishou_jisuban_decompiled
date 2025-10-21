.class public final synthetic Lhp5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvo5/m;

.field public final synthetic c:Lep5/a;


# direct methods
.method public synthetic constructor <init>(Lvo5/m;Lep5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp5/a;->b:Lvo5/m;

    iput-object p2, p0, Lhp5/a;->c:Lep5/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lhp5/a;->b:Lvo5/m;

    .line 1
    .line 2
    iget-object v1, p0, Lhp5/a;->c:Lep5/a;

    .line 3
    .line 4
    const-class v2, Lhp5/e;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "8"

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v3, v5, :cond_0

    .line 16
    .line 17
    check-cast v3, Ltek/q1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "$pageContext"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "$element"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lop5/b;->a:Lop5/b;

    .line 31
    .line 32
    sget-object v5, Lhp5/d;->b:Lhp5/d;

    .line 33
    .line 34
    const-string v6, "scene_access_should_not_show"

    .line 35
    .line 36
    invoke-virtual {v3, v6, v0, v1, v5}, Lop5/b;->b(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/l;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v3
.end method
