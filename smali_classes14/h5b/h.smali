.class public interface abstract Lh5b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5b/h$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract b(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/Object;Z)V
.end method

.method public abstract d(Lh5b/b;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract f(Ljava/lang/String;ILjava/lang/String;)V
    .annotation runtime Lkotlin/a;
        message = "Use addExceptionEvent(event) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "addExceptionEvent(event)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;ILjava/lang/String;)V
    .annotation runtime Lkotlin/a;
        message = "Use addExceptionEvent(event) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "addExceptionEvent(event)"
            imports = {}
        .end subannotation
    .end annotation
.end method
