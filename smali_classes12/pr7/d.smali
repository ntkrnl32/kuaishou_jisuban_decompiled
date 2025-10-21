.class public final synthetic Lpr7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr7/d;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lpr7/d;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    .line 131073
    .line 131074
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->a:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131075
    .line 131076
    iget-boolean v1, v1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 131077
    .line 131078
    if-nez v1, :cond_0

    .line 131079
    .line 131080
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131081
    .line 131082
    .line 131083
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;->a:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131088
    .line 131089
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->s:Landroid/os/MessageQueue$IdleHandler;

    .line 131090
    .line 131091
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 131092
    .line 131093
    .line 131094
    :cond_0
    return-void
.end method
