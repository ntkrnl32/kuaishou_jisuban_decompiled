.class public Lmk/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/j$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lmk/k2;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lmk/k2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lmk/k2;->c:Lvk7/h;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 37617664
    iget-object p2, p0, Lmk/k2;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37617665
    .line 37617666
    iget-object v0, p0, Lmk/k2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    .line 37617667
    .line 37617668
    iget-object v1, p0, Lmk/k2;->c:Lvk7/h;

    .line 37617669
    .line 37617670
    invoke-static {p2, v0, p1, v1}, Lcom/feature/post/bridge/q;->b(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Ljava/lang/String;Lvk7/h;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 19070976
    iget-object p1, p0, Lmk/k2;->c:Lvk7/h;

    .line 19070977
    .line 19070978
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19070979
    .line 19070980
    const v1, 0x7f11286f

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    new-instance v1, Landroid/os/Bundle;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const/16 v2, 0x19c

    .line 19070993
    .line 19070994
    invoke-interface {p1, v2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
