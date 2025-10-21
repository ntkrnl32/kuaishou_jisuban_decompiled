.class public abstract Laegon/chrome/net/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    if-eqz p1, :cond_0

    .line 17104900
    .line 17104901
    iput-object p1, p0, Laegon/chrome/net/n$a;->a:Ljava/util/concurrent/Executor;

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104905
    .line 17104906
    const-string v0, "Executor must not be null"

    .line 17104907
    .line 17104908
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    throw p1
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/n$a;->a:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract b(Laegon/chrome/net/n;)V
.end method
