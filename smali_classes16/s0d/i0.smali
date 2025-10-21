.class public final synthetic Ls0d/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/i0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    iput-object p2, p0, Ls0d/i0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50659328
    iget-object p1, p0, Ls0d/i0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 50659329
    .line 50659330
    iget-object p2, p0, Ls0d/i0;->c:Ljava/lang/String;

    .line 50659331
    .line 50659332
    sget-boolean p3, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 50659333
    .line 50659334
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p3

    .line 50659341
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659342
    .line 50659343
    .line 50659344
    move-result p3

    .line 50659345
    if-eqz p3, :cond_0

    .line 50659346
    .line 50659347
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/HomeActivity;->O3(Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_0
    return-void
.end method
