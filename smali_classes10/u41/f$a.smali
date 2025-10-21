.class public interface abstract annotation Lu41/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu41/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu41/f$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final C2:Lu41/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu41/f$a$a;->a:Lu41/f$a$a;

    sput-object v0, Lu41/f$a;->C2:Lu41/f$a$a;

    return-void
.end method
