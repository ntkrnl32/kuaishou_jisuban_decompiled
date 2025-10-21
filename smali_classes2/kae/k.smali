.class public Lkae/k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkae/h;

.field public final synthetic d:Lkae/n;


# direct methods
.method public constructor <init>(Lkae/n;Lkae/h;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lkae/k;->d:Lkae/n;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lkae/k;->c:Lkae/h;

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
    .locals 2

    .line 65536
    iget-object v0, p0, Lkae/k;->c:Lkae/h;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lkae/h;->b()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
