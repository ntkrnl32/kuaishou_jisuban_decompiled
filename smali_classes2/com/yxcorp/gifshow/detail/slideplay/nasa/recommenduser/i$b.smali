.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;->a:Ljava/util/List;

    .line 33816591
    .line 33816592
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33816593
    .line 33816594
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public a(ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;->a:Ljava/util/List;

    .line 34209804
    .line 34209805
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v2

    .line 34209813
    if-eqz v2, :cond_3

    .line 34209814
    .line 34209815
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 34209820
    .line 34209821
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v3

    .line 34209825
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v3

    .line 34209829
    check-cast v3, Ljava/lang/Integer;

    .line 34209830
    .line 34209831
    if-eqz v3, :cond_2

    .line 34209832
    .line 34209833
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v3

    .line 34209837
    const/4 v4, 0x1

    .line 34209838
    if-eq v3, v4, :cond_1

    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_1
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209842
    .line 34209843
    invoke-static {v2, v3}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_2
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void

    .line 34209851
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    if-eqz p1, :cond_4

    .line 34209858
    .line 34209859
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 34209860
    .line 34209861
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    check-cast p1, Ljava/lang/Runnable;

    .line 34209866
    .line 34209867
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const p1, 0x7f120624

    .line 17235980
    .line 17235981
    .line 17235982
    const v2, 0x7f1126f9

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
