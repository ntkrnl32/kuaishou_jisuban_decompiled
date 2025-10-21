.class public interface abstract annotation Lya2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya2/a$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final G2:Lya2/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lya2/a$a;->a:Lya2/a$a;

    sput-object v0, Lya2/a;->G2:Lya2/a$a;

    return-void
.end method
