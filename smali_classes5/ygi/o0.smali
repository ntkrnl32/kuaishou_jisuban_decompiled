.class public final synthetic Lygi/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/p0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lygi/p0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/o0;->b:Lygi/p0;

    iput-object p2, p0, Lygi/o0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lygi/o0;->b:Lygi/p0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lygi/o0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz p1, :cond_1

    .line 16908298
    .line 16908299
    iget-object v2, v0, Lygi/p0;->B:Lrgi/e;

    .line 16908300
    .line 16908301
    if-eqz v2, :cond_0

    .line 16908302
    .line 16908303
    invoke-interface {v2, p1}, Lrgi/e;->a(Lcom/kwai/framework/model/user/User;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_0
    invoke-virtual {v0, p1}, Lygi/p0;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/pymk/b;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method
