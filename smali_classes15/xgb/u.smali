.class public interface abstract Lxgb/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxgb/u$b;,
        Lxgb/u$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lxgb/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxgb/u$a;->a:Lxgb/u$a;

    sput-object v0, Lxgb/u;->a:Lxgb/u$a;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Runnable;)V
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/Runnable;)V
.end method
