.class public interface abstract annotation Lof8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lof8/l$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/a;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Y1:Lof8/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lof8/l$a;->a:Lof8/l$a;

    sput-object v0, Lof8/l;->Y1:Lof8/l$a;

    return-void
.end method
