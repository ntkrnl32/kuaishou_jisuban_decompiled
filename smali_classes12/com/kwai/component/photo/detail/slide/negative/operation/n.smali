.class public Lcom/kwai/component/photo/detail/slide/negative/operation/n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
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
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/n;->d:Lcom/kwai/component/photo/detail/slide/negative/operation/u;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/n;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/n;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
