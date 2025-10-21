.class public interface abstract annotation Lqab/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqab/l$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final k2:Lqab/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lqab/l$a;->a:Lqab/l$a;

    sput-object v0, Lqab/l;->k2:Lqab/l$a;

    return-void
.end method
