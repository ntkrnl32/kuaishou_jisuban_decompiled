.class public Lvve/r;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvve/q;

.field public final synthetic d:Lvve/t;


# direct methods
.method public constructor <init>(Lvve/t;Lvve/q;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lvve/r;->d:Lvve/t;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lvve/r;->c:Lvve/q;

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
    iget-object v0, p0, Lvve/r;->c:Lvve/q;

    .line 65537
    .line 65538
    iget-object v0, v0, Lvve/q;->b:Ljava/util/BitSet;

    .line 65539
    .line 65540
    return-object v0
.end method
