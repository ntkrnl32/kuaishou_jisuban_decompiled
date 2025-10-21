.class public final Lcom/yxcorp/gifshow/third/signal/ScreenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/third/signal/ScreenReceiver;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_6

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    const/4 p1, 0x0

    .line 34209813
    :goto_0
    if-eqz p1, :cond_6

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    const v0, -0x7ed8ea7f

    .line 34209820
    .line 34209821
    .line 34209822
    if-eq p2, v0, :cond_4

    .line 34209823
    .line 34209824
    const v0, -0x56ac2893

    .line 34209825
    .line 34209826
    .line 34209827
    if-eq p2, v0, :cond_3

    .line 34209828
    .line 34209829
    const v0, 0x311a1d6c

    .line 34209830
    .line 34209831
    .line 34209832
    if-eq p2, v0, :cond_2

    .line 34209833
    .line 34209834
    goto :goto_2

    .line 34209835
    :cond_2
    const-string p2, "android.intent.action.USER_PRESENT"

    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-nez p1, :cond_5

    .line 34209842
    .line 34209843
    goto :goto_2

    .line 34209844
    :cond_3
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 34209845
    .line 34209846
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    if-eqz p1, :cond_6

    .line 34209851
    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_4
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 34209854
    .line 34209855
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p1

    .line 34209859
    if-nez p1, :cond_5

    .line 34209860
    .line 34209861
    goto :goto_2

    .line 34209862
    :cond_5
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209863
    .line 34209864
    new-instance p2, Lpri/b;

    .line 34209865
    .line 34209866
    invoke-direct {p2}, Lpri/b;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_6
    :goto_2
    return-void
.end method
