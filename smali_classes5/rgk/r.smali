.class public interface abstract Lrgk/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrgk/r$a;
    }
.end annotation


# static fields
.field public static final a:Lrgk/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrgk/r$a;->a:Lrgk/r$a;

    sput-object v0, Lrgk/r;->a:Lrgk/r$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lrgk/u;)Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/u<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lrgk/e<",
            "Lkotlinx/coroutines/flow/SharingCommand;",
            ">;"
        }
    .end annotation
.end method
