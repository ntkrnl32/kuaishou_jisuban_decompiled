.class public final synthetic Ldd7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ldd7/f;


# direct methods
.method public synthetic constructor <init>(Ldd7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd7/b;->b:Ldd7/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Ldd7/b;->b:Ldd7/f;

    .line 1
    .line 2
    const-class v1, Ldd7/f;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "9"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    check-cast v2, Ljt8/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljt8/b;

    .line 24
    .line 25
    sget-object v4, Ldd7/f;->h:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Ldd7/f$e;

    .line 28
    .line 29
    invoke-direct {v5, v0}, Ldd7/f$e;-><init>(Ldd7/f;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v4, v5}, Ljt8/b;-><init>(Ljava/lang/String;Lhek/g;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v2
.end method
