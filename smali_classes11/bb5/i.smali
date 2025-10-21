.class public final synthetic Lbb5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbb5/g;


# direct methods
.method public synthetic constructor <init>(Lbb5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb5/i;->b:Lbb5/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lbb5/i;->b:Lbb5/g;

    .line 1
    .line 2
    const-class v1, Lbb5/g$c;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "12"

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
    check-cast v4, Lkbg/o0;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v4, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "mBaseFragment"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v2

    .line 38
    :goto_1
    return-object v4
.end method
