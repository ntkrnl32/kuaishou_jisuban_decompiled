.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    sget-object p1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973849
    .line 16973850
    goto :goto_3

    .line 16973851
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973852
    if-nez p1, :cond_3

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-ne v1, v0, :cond_4

    .line 16973860
    .line 16973861
    sget-object p1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973862
    .line 16973863
    goto :goto_3

    .line 16973864
    :cond_4
    :goto_1
    const/4 v0, 0x2

    .line 16973865
    if-nez p1, :cond_5

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-ne v1, v0, :cond_6

    .line 16973873
    .line 16973874
    sget-object p1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P2:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973875
    .line 16973876
    goto :goto_3

    .line 16973877
    :cond_6
    :goto_2
    const/4 v0, 0x3

    .line 16973878
    if-nez p1, :cond_7

    .line 16973879
    .line 16973880
    goto :goto_4

    .line 16973881
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-ne p1, v0, :cond_8

    .line 16973886
    .line 16973887
    sget-object p1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P3:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973888
    .line 16973889
    :goto_3
    return-object p1

    .line 16973890
    :cond_8
    :goto_4
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973891
    .line 16973892
    const-string v0, "toLiveAlertDialogPriority NumberFormatException"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/4 p1, 0x0

    .line 16973898
    return-object p1
.end method
