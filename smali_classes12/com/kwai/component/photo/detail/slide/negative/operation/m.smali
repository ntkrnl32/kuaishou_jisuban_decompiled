.class public Lcom/kwai/component/photo/detail/slide/negative/operation/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

.field public final synthetic d:Lcom/kwai/component/photo/detail/slide/negative/operation/u;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/u;Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/m;->d:Lcom/kwai/component/photo/detail/slide/negative/operation/u;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/m;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/m;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/m;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    iput-boolean p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 17104905
    .line 17104906
    return-void
.end method
