.class public final synthetic Lld1/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/page/KrnReactContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld1/l;->b:Lcom/kuaishou/krn/page/KrnReactContainerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lld1/l;->b:Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/krn/page/KrnReactContainerView;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/page/KrnReactContainerView;->a(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
