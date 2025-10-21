.class public interface abstract annotation Ldm8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldm8/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/a;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final J0:Ldm8/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldm8/f$a;->a:Ldm8/f$a;

    sput-object v0, Ldm8/f;->J0:Ldm8/f$a;

    return-void
.end method
