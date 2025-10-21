.class public final synthetic Loaf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/QComment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaf/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Loaf/a;->c:Lcom/kuaishou/android/model/mix/QComment;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51380224
    iget-object p1, p0, Loaf/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51380225
    .line 51380226
    iget-object p2, p0, Loaf/a;->c:Lcom/kuaishou/android/model/mix/QComment;

    .line 51380227
    .line 51380228
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51380229
    .line 51380230
    .line 51380231
    move-result-object p3

    .line 51380232
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p3

    .line 51380236
    if-eqz p3, :cond_0

    .line 51380237
    .line 51380238
    invoke-static {p1, p2}, Loaf/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 51380239
    .line 51380240
    .line 51380241
    :cond_0
    return-void
.end method
