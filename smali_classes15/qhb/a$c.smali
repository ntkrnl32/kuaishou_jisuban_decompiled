.class public interface abstract annotation Lqhb/a$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqhb/a$c$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final m2:Lqhb/a$c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqhb/a$c$a;->a:Lqhb/a$c$a;

    sput-object v0, Lqhb/a$c;->m2:Lqhb/a$c$a;

    return-void
.end method
