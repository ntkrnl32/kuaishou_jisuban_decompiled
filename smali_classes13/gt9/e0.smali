.class public final synthetic Lgt9/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt9/e0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgt9/e0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 65537
    .line 65538
    sget v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->j:I

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->E3()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
