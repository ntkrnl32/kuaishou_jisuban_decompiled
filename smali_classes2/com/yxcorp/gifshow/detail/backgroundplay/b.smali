.class public Lcom/yxcorp/gifshow/detail/backgroundplay/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 34209804
    .line 34209805
    check-cast p2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34209806
    .line 34209807
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34209808
    .line 34209809
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "onServiceConnected, mIsPlaying:"

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 34209824
    .line 34209825
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c:Z

    .line 34209826
    .line 34209827
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    const/4 v0, 0x0

    .line 34209835
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209836
    .line 34209837
    const-string v1, "BackgroundPlayServiceHolder"

    .line 34209838
    .line 34209839
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 34209843
    .line 34209844
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209845
    .line 34209846
    if-eqz p2, :cond_1

    .line 34209847
    .line 34209848
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34209849
    .line 34209850
    if-eqz v0, :cond_1

    .line 34209851
    .line 34209852
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a:Landroid/app/Activity;

    .line 34209853
    .line 34209854
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c:Z

    .line 34209855
    .line 34209856
    invoke-virtual {v0, p2, v1, p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Z)V

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 34209860
    .line 34209861
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c:Z

    .line 34209862
    .line 34209863
    if-eqz p2, :cond_2

    .line 34209864
    .line 34209865
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 34209866
    .line 34209867
    if-eqz p1, :cond_2

    .line 34209868
    .line 34209869
    const/4 p2, 0x1

    .line 34209870
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->g(Z)V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    const/4 v0, 0x0

    .line 17301520
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301521
    .line 17301522
    const-string v1, "BackgroundPlayServiceHolder"

    .line 17301523
    .line 17301524
    const-string v2, "onServiceDisconnected..."

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301527
    .line 17301528
    .line 17301529
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 17301530
    .line 17301531
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a()V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
