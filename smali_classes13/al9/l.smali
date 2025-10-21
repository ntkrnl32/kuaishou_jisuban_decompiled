.class public interface abstract annotation Lal9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lal9/l$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/a;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final d:Lal9/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lal9/l$a;->a:Lal9/l$a;

    sput-object v0, Lal9/l;->d:Lal9/l$a;

    return-void
.end method
