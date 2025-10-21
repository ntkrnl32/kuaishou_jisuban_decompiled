.class public interface abstract Ljr4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljr4/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ljr4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljr4/e<",
            "Ljr4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/effect/rescue/a;->b:Lcom/kuaishou/live/effect/rescue/a;

    .line 1
    .line 2
    sput-object v0, Ljr4/e;->a:Ljr4/e;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lgr4/c;Ljr4/f;Ljr4/b;)Ljr4/a;
    .param p1    # Lgr4/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljr4/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljr4/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr4/c;",
            "Ljr4/f;",
            "Ljr4/b;",
            ")TT;"
        }
    .end annotation
.end method
