.class public Lcom/kwai/component/photo/detail/slide/negative/operation/list/j;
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
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

.field public final synthetic d:Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/j;->d:Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/j;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/j;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->l:I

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
