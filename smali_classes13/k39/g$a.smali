.class public interface abstract annotation Lk39/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk39/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk39/g$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final X0:Lk39/g$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk39/g$a$a;->a:Lk39/g$a$a;

    sput-object v0, Lk39/g$a;->X0:Lk39/g$a$a;

    return-void
.end method
