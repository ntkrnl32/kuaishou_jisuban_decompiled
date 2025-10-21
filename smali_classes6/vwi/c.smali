.class public Lvwi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvwi/c$d;,
        Lvwi/c$c;,
        Lvwi/c$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lvwi/c$d;

.field public c:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/os/HandlerThread;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lvwi/c;->c:Landroid/os/HandlerThread;

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v0, p0, Lvwi/c;->c:Landroid/os/HandlerThread;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0, p1, v0}, Lvwi/c;->c(Ljava/lang/String;Landroid/os/Looper;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lvwi/c;->c(Ljava/lang/String;Landroid/os/Looper;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method


# virtual methods
.method public final a(Lvwi/b;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {v0, p1, v1}, Lvwi/c$d;->a(Lvwi/b;Lvwi/b;)Lvwi/c$d$c;

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public final b()Lvwi/a;
    .locals 2

    .line 327680
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 327681
    .line 327682
    iget-object v1, v0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 327683
    .line 327684
    iget v0, v0, Lvwi/c$d;->f:I

    .line 327685
    .line 327686
    aget-object v0, v1, v0

    .line 327687
    .line 327688
    iget-object v0, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 327689
    .line 327690
    return-object v0
.end method

.method public final c(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 1

    .line 33751040
    iput-object p1, p0, Lvwi/c;->a:Ljava/lang/String;

    .line 33751041
    .line 33751042
    new-instance p1, Lvwi/c$d;

    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-direct {p1, p2, p0, v0}, Lvwi/c$d;-><init>(Landroid/os/Looper;Lvwi/c;Lvwi/c$a;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 33751049
    .line 33751050
    return-void
.end method

.method public final d(I)Landroid/os/Message;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return-object p1

    .line 17039366
    :cond_0
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final e(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return-object p1

    .line 33751046
    :cond_0
    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    return-object p1
.end method

.method public final f()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    iget-boolean v1, v0, Lvwi/c$d;->a:Z

    .line 327686
    .line 327687
    const/4 v1, -0x1

    .line 327688
    sget-object v2, Lvwi/c$d;->p:Ljava/lang/Object;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final g()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    iget-boolean v1, v0, Lvwi/c$d;->a:Z

    .line 327686
    .line 327687
    const/4 v1, -0x1

    .line 327688
    sget-object v2, Lvwi/c$d;->p:Ljava/lang/Object;

    .line 327689
    .line 327690
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    invoke-virtual {p0, p1}, Lvwi/c;->d(I)Landroid/os/Message;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvwi/c;->e(ILjava/lang/Object;)Landroid/os/Message;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public final k(Landroid/os/Message;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final l(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    invoke-virtual {p0, p1}, Lvwi/c;->d(I)Landroid/os/Message;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public final m(Lvwi/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17235969
    .line 17235970
    iget-boolean v1, v0, Lvwi/c$d;->a:Z

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    sget v1, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    iput-object p1, v0, Lvwi/c$d;->m:Lvwi/b;

    .line 17235982
    .line 17235983
    return-void
.end method

.method public n()V
    .locals 6

    .line 1179648
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 1179649
    .line 1179650
    if-nez v0, :cond_0

    .line 1179651
    .line 1179652
    return-void

    .line 1179653
    :cond_0
    iget-boolean v1, v0, Lvwi/c$d;->a:Z

    .line 1179654
    .line 1179655
    iget-object v1, v0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 1179656
    .line 1179657
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v1

    .line 1179661
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    const/4 v2, 0x0

    .line 1179666
    const/4 v3, 0x0

    .line 1179667
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v4

    .line 1179671
    if-eqz v4, :cond_3

    .line 1179672
    .line 1179673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v4

    .line 1179677
    check-cast v4, Lvwi/c$d$c;

    .line 1179678
    .line 1179679
    const/4 v5, 0x0

    .line 1179680
    :goto_1
    if-eqz v4, :cond_2

    .line 1179681
    .line 1179682
    iget-object v4, v4, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 1179683
    .line 1179684
    add-int/lit8 v5, v5, 0x1

    .line 1179685
    .line 1179686
    goto :goto_1

    .line 1179687
    :cond_2
    if-ge v3, v5, :cond_1

    .line 1179688
    .line 1179689
    move v3, v5

    .line 1179690
    goto :goto_0

    .line 1179691
    :cond_3
    iget-boolean v1, v0, Lvwi/c$d;->a:Z

    .line 1179692
    .line 1179693
    new-array v4, v3, [Lvwi/c$d$c;

    .line 1179694
    .line 1179695
    iput-object v4, v0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 1179696
    .line 1179697
    new-array v3, v3, [Lvwi/c$d$c;

    .line 1179698
    .line 1179699
    iput-object v3, v0, Lvwi/c$d;->g:[Lvwi/c$d$c;

    .line 1179700
    .line 1179701
    if-eqz v1, :cond_4

    .line 1179702
    .line 1179703
    sget v1, Lhjd/b;->a:I

    .line 1179704
    .line 1179705
    if-eqz v1, :cond_4

    .line 1179706
    .line 1179707
    iget-object v1, v0, Lvwi/c$d;->m:Lvwi/b;

    .line 1179708
    .line 1179709
    invoke-virtual {v1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 1179710
    .line 1179711
    .line 1179712
    :cond_4
    iget-object v1, v0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 1179713
    .line 1179714
    iget-object v3, v0, Lvwi/c$d;->m:Lvwi/b;

    .line 1179715
    .line 1179716
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v1

    .line 1179720
    check-cast v1, Lvwi/c$d$c;

    .line 1179721
    .line 1179722
    iput v2, v0, Lvwi/c$d;->h:I

    .line 1179723
    .line 1179724
    :goto_2
    if-eqz v1, :cond_5

    .line 1179725
    .line 1179726
    iget-object v2, v0, Lvwi/c$d;->g:[Lvwi/c$d$c;

    .line 1179727
    .line 1179728
    iget v3, v0, Lvwi/c$d;->h:I

    .line 1179729
    .line 1179730
    aput-object v1, v2, v3

    .line 1179731
    .line 1179732
    iget-object v1, v1, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 1179733
    .line 1179734
    add-int/lit8 v3, v3, 0x1

    .line 1179735
    .line 1179736
    iput v3, v0, Lvwi/c$d;->h:I

    .line 1179737
    .line 1179738
    goto :goto_2

    .line 1179739
    :cond_5
    const/4 v1, -0x1

    .line 1179740
    iput v1, v0, Lvwi/c$d;->f:I

    .line 1179741
    .line 1179742
    invoke-virtual {v0}, Lvwi/c$d;->c()I

    .line 1179743
    .line 1179744
    .line 1179745
    const/4 v1, -0x2

    .line 1179746
    sget-object v2, Lvwi/c$d;->p:Ljava/lang/Object;

    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v1

    .line 1179752
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 1179753
    .line 1179754
    .line 1179755
    return-void
.end method

.method public final o(Lvwi/a;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lvwi/c;->b:Lvwi/c$d;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lvwi/c$d;->d(Lvwi/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
