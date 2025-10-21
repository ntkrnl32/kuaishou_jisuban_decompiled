.class public interface abstract annotation Lqhb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqhb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqhb/a$b$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final l2:Lqhb/a$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqhb/a$b$a;->a:Lqhb/a$b$a;

    sput-object v0, Lqhb/a$b;->l2:Lqhb/a$b$a;

    return-void
.end method
