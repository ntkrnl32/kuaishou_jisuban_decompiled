.class public final synthetic Lf6/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lf6/f;


# direct methods
.method public synthetic constructor <init>(Lf6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/r;->b:Lf6/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lf6/r;->b:Lf6/f;

    .line 65537
    .line 65538
    new-instance v1, Lf6/y;

    .line 65539
    .line 65540
    invoke-direct {v1, v0}, Lf6/y;-><init>(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v1
.end method
