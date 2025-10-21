.class public interface abstract Lrl3/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrl3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Ljava/lang/Enum<",
        "*>;Action:",
        "Ljava/lang/Enum<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)V
    .param p1    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;TAction;TState;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Enum;Ljava/lang/Enum;)V
    .param p1    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Enum;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;TAction;)V"
        }
    .end annotation
.end method
