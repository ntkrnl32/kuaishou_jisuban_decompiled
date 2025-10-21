.class public final synthetic Lha5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lha5/d;


# direct methods
.method public synthetic constructor <init>(Lha5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha5/a;->b:Lha5/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v0, p0, Lha5/a;->b:Lha5/d;

    .line 1
    .line 2
    const-class v1, Lha5/d;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "8"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v4, v5, :cond_0

    .line 14
    .line 15
    check-cast v4, Lha5/k;

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const-string v4, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lha5/k;

    .line 24
    .line 25
    iget-object v6, v0, Lha5/d;->J:Lk25/a;

    .line 26
    .line 27
    iget-object v7, v0, Lha5/d;->F:Lma5/c;

    .line 28
    .line 29
    iget-object v5, v0, Lha5/d;->E:Lmz4/b;

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    const-string v5, "jsBridgeService"

    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v8, v5

    .line 41
    :goto_0
    iget-object v9, v0, Lha5/d;->H:Lvb5/a;

    .line 42
    .line 43
    iget-object v10, v0, Lha5/d;->I:Lxb5/a;

    .line 44
    .line 45
    iget-object v5, v0, Lha5/d;->M:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    const-string v5, "liveStreamPackage"

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v11, v5

    .line 57
    :goto_1
    iget-object v0, v0, Lha5/d;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string v0, "fragment"

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v12, v0

    .line 69
    :goto_2
    move-object v5, v4

    .line 70
    invoke-direct/range {v5 .. v12}, Lha5/k;-><init>(Lk25/a;Lma5/c;Lmz4/b;Lvb5/a;Lxb5/a;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lkbg/o0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-object v4
.end method
