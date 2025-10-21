.class public Lmwe/e0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "[",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmwe/o;

.field public final synthetic d:Lmwe/x3;


# direct methods
.method public constructor <init>(Lmwe/x3;Lmwe/o;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmwe/e0;->d:Lmwe/x3;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lmwe/e0;->c:Lmwe/o;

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
    iget-object v0, p0, Lmwe/e0;->c:Lmwe/o;

    .line 65537
    .line 65538
    iget-object v0, v0, Lmwe/o;->q0:[Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    return-object v0
.end method
