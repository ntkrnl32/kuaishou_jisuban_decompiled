.class public interface abstract Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;
    }
.end annotation


# virtual methods
.method public abstract getMainLayout()Landroid/view/ViewGroup;
.end method

.method public abstract getNativeContainer()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParentView()Landroid/view/ViewGroup;
.end method

.method public abstract layoutNativeView(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
.end method

.method public abstract onNativeContainerLayoutChanged(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V
.end method
