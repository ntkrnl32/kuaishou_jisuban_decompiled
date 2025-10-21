.class public final synthetic Lqni/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/f3;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lqni/f3;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lqni/f3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqni/f3;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lqni/f3;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lqni/f3;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    if-nez v0, :cond_0

    .line 16908298
    .line 16908299
    move-object v0, p1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    :goto_0
    invoke-static {v1, v0, v2, p1}, Llpi/k1;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
