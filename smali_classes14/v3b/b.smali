.class public interface abstract annotation Lv3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3b/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final D2:Lv3b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv3b/b$a;->c:Lv3b/b$a;

    sput-object v0, Lv3b/b;->D2:Lv3b/b$a;

    return-void
.end method
