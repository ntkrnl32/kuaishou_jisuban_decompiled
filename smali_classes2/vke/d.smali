.class public Lvke/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvke/b;

.field public final synthetic d:Lvke/f;


# direct methods
.method public constructor <init>(Lvke/f;Lvke/b;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lvke/d;->d:Lvke/f;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lvke/d;->c:Lvke/b;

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
    iget-object v0, p0, Lvke/d;->c:Lvke/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lvke/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65539
    .line 65540
    return-object v0
.end method
