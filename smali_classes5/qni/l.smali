.class public final synthetic Lqni/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lqni/m;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljjb/l;


# direct methods
.method public synthetic constructor <init>(Lqni/m;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/l;->b:Lqni/m;

    iput-object p2, p0, Lqni/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lqni/l;->d:Ljjb/l;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Lqni/l;->b:Lqni/m;

    .line 16908289
    .line 16908290
    iget-object v5, p0, Lqni/l;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v6, p0, Lqni/l;->d:Ljjb/l;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v5, v6}, Lqni/m;->c(Leek/u;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v1, v0, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    iget-boolean v3, v0, Lqni/m;->b:Z

    .line 16908308
    .line 16908309
    iget-object v4, v0, Lqni/m;->c:Ljava/lang/String;

    .line 16908310
    .line 16908311
    move-object v1, p1

    .line 16908312
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/d;->b(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
