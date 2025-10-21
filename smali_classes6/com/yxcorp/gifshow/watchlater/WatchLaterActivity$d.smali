.class public final Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;->a:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;->a:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->c:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;->a()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    const/4 v2, 0x0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-interface {v0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;->a()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-ne v0, v1, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v1, 0x0

    .line 327713
    :goto_0
    if-nez v1, :cond_2

    .line 327714
    .line 327715
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$d;->a:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    .line 327716
    .line 327717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327718
    .line 327719
    .line 327720
    :cond_2
    return-void
.end method
