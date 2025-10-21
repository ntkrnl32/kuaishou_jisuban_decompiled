.class public final synthetic Lwye/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/o0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51380224
    iget-object p1, p0, Lwye/o0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 51380225
    .line 51380226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51380227
    .line 51380228
    .line 51380229
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51380230
    .line 51380231
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51380232
    .line 51380233
    .line 51380234
    move-result p2

    .line 51380235
    if-nez p2, :cond_0

    .line 51380236
    .line 51380237
    goto :goto_0

    .line 51380238
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->Je()V

    .line 51380239
    .line 51380240
    .line 51380241
    :goto_0
    return-void
.end method
