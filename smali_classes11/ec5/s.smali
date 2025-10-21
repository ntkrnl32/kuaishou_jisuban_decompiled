.class public final synthetic Lec5/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec5/u;


# direct methods
.method public synthetic constructor <init>(Lec5/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5/s;->b:Lec5/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lec5/s;->b:Lec5/u;

    .line 1
    .line 2
    const-class v1, Lec5/u;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "6"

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
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v2, v0, Lec5/u;->f:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/high16 v4, 0x43060000    # 134.0f

    .line 26
    .line 27
    invoke-interface {v0, v2, v4}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v5, v0, Lec5/u;->f:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-interface {v0, v5, v4}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x15

    .line 43
    .line 44
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v4

    .line 50
    :goto_0
    return-object v2
.end method
