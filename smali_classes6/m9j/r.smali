.class public final Lm9j/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c<",
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c<",
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lm9j/r;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lm9j/r;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lm9j/r;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-static {}, Lm9j/a;->c()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    invoke-static {v0}, Lm9j/a;->e(Z)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lm9j/r;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    new-instance v1, Lm9j/r$a;

    .line 327706
    .line 327707
    invoke-direct {v1, p0}, Lm9j/r$a;-><init>(Lm9j/r;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v1, v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;->a:Ljava/lang/Object;

    .line 327711
    .line 327712
    :cond_2
    return-void
.end method
