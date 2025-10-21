.class public final synthetic Lxme/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/u;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxme/u;->b:Lxme/e0;

    invoke-virtual {v0}, Lxme/e0;->Q0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
