.class public final Lcom/hihonor/push/sdk/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/push/sdk/j0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lcom/hihonor/push/sdk/y0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/y0;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/lang/Object;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/hihonor/push/sdk/r0;->c:Ljava/lang/Object;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/hihonor/push/sdk/r0;->b:Lcom/hihonor/push/sdk/y0;

    .line 33685515
    .line 33685516
    iput-object p1, p0, Lcom/hihonor/push/sdk/r0;->a:Ljava/util/concurrent/Executor;

    .line 33685517
    .line 33685518
    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/push/sdk/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 20512768
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/a1;->d()Z

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method
