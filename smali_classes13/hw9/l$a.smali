.class public interface abstract annotation Lhw9/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw9/l$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final V0:Lhw9/l$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhw9/l$a$a;->a:Lhw9/l$a$a;

    sput-object v0, Lhw9/l$a;->V0:Lhw9/l$a$a;

    return-void
.end method
