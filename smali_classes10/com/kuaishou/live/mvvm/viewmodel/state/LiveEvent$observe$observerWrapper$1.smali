.class public final Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$observe$observerWrapper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$observe$observerWrapper$1;->this$0:Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$observe$observerWrapper$1;->invoke()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final invoke()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$observe$observerWrapper$1;->this$0:Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->b:Z

    .line 3
    .line 4
    return v0
.end method
