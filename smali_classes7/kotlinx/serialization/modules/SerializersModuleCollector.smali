.class public interface abstract Lkotlinx/serialization/modules/SerializersModuleCollector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/modules/SerializersModuleCollector$DefaultImpls;
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# virtual methods
.method public abstract a(Lbgk/d;Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;+",
            "Lmhk/g<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public abstract b(Lbgk/d;Lmhk/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lbgk/d;Lbgk/d;Lmhk/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "Lbgk/d<",
            "TBase;>;",
            "Lbgk/d<",
            "TSub;>;",
            "Lmhk/g<",
            "TSub;>;)V"
        }
    .end annotation
.end method

.method public abstract d(Lbgk/d;Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-TBase;+",
            "Lmhk/p<",
            "-TBase;>;>;)V"
        }
    .end annotation
.end method

.method public abstract e(Lbgk/d;Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Ltek/n0;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract f(Lbgk/d;Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lmhk/c<",
            "+TBase;>;>;)V"
        }
    .end annotation
.end method
