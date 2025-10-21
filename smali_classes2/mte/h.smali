.class public Lmte/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lal9/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmte/g;

.field public final synthetic d:Lmte/k;


# direct methods
.method public constructor <init>(Lmte/k;Lmte/g;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmte/h;->d:Lmte/k;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lmte/h;->c:Lmte/g;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmte/h;->c:Lmte/g;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lmte/g;->Je()Lal9/p;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
