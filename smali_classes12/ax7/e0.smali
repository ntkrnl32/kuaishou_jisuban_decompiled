.class public Lax7/e0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lax7/v;

.field public final synthetic d:Lax7/h0;


# direct methods
.method public constructor <init>(Lax7/h0;Lax7/v;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lax7/e0;->d:Lax7/h0;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lax7/e0;->c:Lax7/v;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lax7/e0;->c:Lax7/v;

    .line 65537
    .line 65538
    iget-object v0, v0, Lax7/v;->h:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lax7/e0;->c:Lax7/v;

    .line 17104899
    .line 17104900
    iput-object p1, v0, Lax7/v;->h:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17104901
    .line 17104902
    return-void
.end method
