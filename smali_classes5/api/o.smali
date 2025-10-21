.class public final synthetic Lapi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lapi/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lapi/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lapi/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    check-cast p1, Lrv8/c;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-interface {p1, v1, v0}, Lrv8/c;->VM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    invoke-interface {p1, v1, v0}, Lrv8/c;->dW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
