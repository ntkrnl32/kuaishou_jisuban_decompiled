.class public interface abstract annotation Lwk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lwk7/a;
        forceMainThread = false
        notifySuccess = false
        returnKey = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract forceMainThread()Z
.end method

.method public abstract notifySuccess()Z
.end method

.method public abstract returnKey()Ljava/lang/String;
.end method

.method public abstract value()Ljava/lang/String;
.end method
