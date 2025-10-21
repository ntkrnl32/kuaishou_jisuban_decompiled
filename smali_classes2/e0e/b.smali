.class public interface abstract annotation Le0e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0e/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final L0:Le0e/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Le0e/b$a;->a:Le0e/b$a;

    sput-object v0, Le0e/b;->L0:Le0e/b$a;

    return-void
.end method
