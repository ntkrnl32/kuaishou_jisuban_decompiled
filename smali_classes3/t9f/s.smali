.class public final synthetic Lt9f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public final synthetic c:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9f/s;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    iput-object p2, p0, Lt9f/s;->c:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lt9f/s;->b:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lt9f/s;->c:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17170435
    .line 17170436
    check-cast p1, Landroid/view/View;

    .line 17170437
    .line 17170438
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/feed/g;->a(Lcom/kwai/component/feedstaggercard/model/CardStyle;Landroid/view/View;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 p1, 0x0

    .line 17170442
    return-object p1
.end method
