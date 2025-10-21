.class public final Lh9b/h$h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9b/h$h;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/b0;


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0

    iput-object p1, p0, Lh9b/h$h$b;->b:Leek/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lh9b/h$h$b;->b:Leek/b0;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
