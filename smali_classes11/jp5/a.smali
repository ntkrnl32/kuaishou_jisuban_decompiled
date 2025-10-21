.class public final synthetic Ljp5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp5/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Ljp5/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 1
    .line 2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3
    .line 4
    const-class v2, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "5"

    .line 8
    .line 9
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    check-cast v3, Landroid/view/View$OnTouchListener;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v3, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v3, "2"

    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eq v3, v1, :cond_1

    .line 33
    .line 34
    check-cast v3, Landroid/view/View$OnTouchListener;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Ljp5/b;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljp5/b;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/a;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v1

    .line 43
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v3
.end method
