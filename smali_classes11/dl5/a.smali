.class public interface abstract Ldl5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u7ecf\u8fc7\u5b9e\u8df5\u6709\u4e86\u66f4\u4f18\u5316\u7248\u672c\uff0c\u8be6\u89c1\u4e0a\u8ff0\u6587\u6863"
    replaceWith = .subannotation Ltek/n0;
        expression = "ServiceWrapper"
        imports = {
            "com.kuaishou.live.service"
        }
    .end subannotation
.end annotation


# virtual methods
.method public abstract a(Landroidx/lifecycle/LifecycleOwner;Lj2/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract b(Landroidx/lifecycle/LifecycleOwner;Lj2/a;Lj2/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj2/a<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lqfk/l;)Ldl5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TT;+TR;>;)",
            "Ldl5/a<",
            "TR;>;"
        }
    .end annotation
.end method

.method public abstract get()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
