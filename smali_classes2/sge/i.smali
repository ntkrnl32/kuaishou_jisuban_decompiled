.class public Lsge/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lsge/s$a;

.field public final synthetic d:Lsge/p;


# direct methods
.method public constructor <init>(Lsge/p;Lsge/s$a;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lsge/i;->d:Lsge/p;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lsge/i;->c:Lsge/s$a;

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
    iget-object v0, p0, Lsge/i;->c:Lsge/s$a;

    .line 65537
    .line 65538
    iget v0, v0, Lsge/s$a;->k:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
