.class public interface abstract Lcom/kuaishou/viewbinder/IViewBinder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract bindViews(Landroid/view/View;)V
.end method

.method public abstract getBindedView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onInterceptUserEvent(Landroid/view/View;Landroidx/lifecycle/ViewModel;Z)Z
.end method
