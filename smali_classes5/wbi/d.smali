.class public final synthetic Lwbi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwbi/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwbi/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbi/d;->b:Lwbi/e;

    iput-boolean p2, p0, Lwbi/d;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lwbi/d;->b:Lwbi/e;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lwbi/d;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Lwbi/e;->b(Lcom/kwai/framework/model/user/User;)V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    if-eqz v1, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lwbi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908311
    .line 16908312
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/pymk/b;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method
