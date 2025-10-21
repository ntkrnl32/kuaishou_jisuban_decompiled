.class public interface abstract annotation Lya2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya2/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final H2:Lya2/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lya2/b$a;->a:Lya2/b$a;

    sput-object v0, Lya2/b;->H2:Lya2/b$a;

    return-void
.end method
