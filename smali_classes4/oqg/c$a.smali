.class public interface abstract annotation Loqg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loqg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loqg/c$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Z1:Loqg/c$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Loqg/c$a$a;->a:Loqg/c$a$a;

    sput-object v0, Loqg/c$a;->Z1:Loqg/c$a$a;

    return-void
.end method
