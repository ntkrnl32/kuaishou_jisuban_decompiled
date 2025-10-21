.class public final synthetic Lfkj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkj/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lfkj/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Lfkj/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327681
    .line 327682
    iget-object v1, p0, Lfkj/a;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    new-instance v2, Lcom/alipay/sdk/app/AuthTask;

    .line 327685
    .line 327686
    invoke-direct {v2, v0}, Lcom/alipay/sdk/app/AuthTask;-><init>(Landroid/app/Activity;)V

    .line 327687
    .line 327688
    .line 327689
    const/4 v0, 0x1

    .line 327690
    invoke-virtual {v2, v1, v0}, Lcom/alipay/sdk/app/AuthTask;->authV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    new-instance v2, Lwjj/a;

    .line 327695
    .line 327696
    invoke-direct {v2, v1, v0}, Lwjj/a;-><init>(Ljava/util/Map;Z)V

    .line 327697
    .line 327698
    .line 327699
    return-object v2
.end method
