.class public final synthetic Ldl5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/service/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/service/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl5/d;->b:Lcom/kuaishou/live/service/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Ldl5/d;->b:Lcom/kuaishou/live/service/b;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/service/b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "5"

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
    check-cast v4, Ltek/q1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v4, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lcom/kuaishou/live/service/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v5, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 26
    .line 27
    iget v6, v0, Lcom/kuaishou/live/service/b;->b:I

    .line 28
    .line 29
    add-int/lit8 v7, v6, 0x1

    .line 30
    .line 31
    iput v7, v0, Lcom/kuaishou/live/service/b;->b:I

    .line 32
    .line 33
    invoke-direct {v5, v6, v2}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v4
.end method
