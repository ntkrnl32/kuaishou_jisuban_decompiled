.class public interface abstract annotation Lvc9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvc9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc9/b$b$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final E2:Lvc9/b$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvc9/b$b$a;->a:Lvc9/b$b$a;

    sput-object v0, Lvc9/b$b;->E2:Lvc9/b$b$a;

    return-void
.end method
