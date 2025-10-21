.class public Lsn7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic b:Lsn7/m;

.field public final synthetic c:Lsn7/q;

.field public final synthetic d:[I


# direct methods
.method public constructor <init>(Lsn7/m;Lsn7/q;[I)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lsn7/h;->b:Lsn7/m;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lsn7/h;->c:Lsn7/q;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lsn7/h;->d:[I

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 7

    .line 33947648
    const-class v0, Lsn7/h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/16 v0, 0xa

    .line 33947660
    .line 33947661
    :try_start_0
    iget-object v1, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947662
    .line 33947663
    iget-object v1, v1, Lsn7/m;->a:Lsn7/o;

    .line 33947664
    .line 33947665
    iget-object v1, v1, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 33947666
    .line 33947667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_2

    .line 33947672
    .line 33947673
    iget-object v1, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947674
    .line 33947675
    iget-object v1, v1, Lsn7/q;->f:Ljava/util/List;

    .line 33947676
    .line 33947677
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    .line 33947685
    .line 33947686
    const-string v1, "there is no quic probe result!"

    .line 33947687
    .line 33947688
    invoke-direct {p2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    throw p2

    .line 33947692
    :cond_2
    :goto_0
    iget-object v1, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947693
    .line 33947694
    iget v2, v1, Lsn7/q;->c:I

    .line 33947695
    .line 33947696
    if-nez v2, :cond_3

    .line 33947697
    .line 33947698
    iget-wide v2, v1, Lsn7/q;->b:J

    .line 33947699
    .line 33947700
    const-wide/16 v4, 0x0

    .line 33947701
    .line 33947702
    cmp-long v6, v2, v4

    .line 33947703
    .line 33947704
    if-eqz v6, :cond_3

    .line 33947705
    .line 33947706
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-wide v2

    .line 33947710
    iget-object v4, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947711
    .line 33947712
    iget-wide v4, v4, Lsn7/q;->b:J

    .line 33947713
    .line 33947714
    sub-long/2addr v2, v4

    .line 33947715
    long-to-int v3, v2

    .line 33947716
    iput v3, v1, Lsn7/q;->c:I

    .line 33947717
    .line 33947718
    :cond_3
    iget-object v1, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947719
    .line 33947720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v3, "onFailure, request="

    .line 33947726
    .line 33947727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v3

    .line 33947734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v3, "\nexception="

    .line 33947738
    .line 33947739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v2

    .line 33947752
    iput-object v2, v1, Lsn7/q;->e:Ljava/lang/String;

    .line 33947753
    .line 33947754
    iget-object v1, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947755
    .line 33947756
    iget-object v1, v1, Lsn7/m;->a:Lsn7/o;

    .line 33947757
    .line 33947758
    iget-object v1, v1, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 33947759
    .line 33947760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v1

    .line 33947764
    if-eqz v1, :cond_5

    .line 33947765
    .line 33947766
    const/4 v1, 0x0

    .line 33947767
    if-eqz p2, :cond_4

    .line 33947768
    .line 33947769
    instance-of v2, p2, Laegon/chrome/net/NetworkException;

    .line 33947770
    .line 33947771
    if-eqz v2, :cond_4

    .line 33947772
    .line 33947773
    check-cast p2, Laegon/chrome/net/NetworkException;

    .line 33947774
    .line 33947775
    iget-object v2, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947776
    .line 33947777
    iget-object v2, v2, Lsn7/q;->f:Ljava/util/List;

    .line 33947778
    .line 33947779
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v2

    .line 33947783
    check-cast v2, Lsn7/n;

    .line 33947784
    .line 33947785
    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 33947786
    .line 33947787
    .line 33947788
    move-result p2

    .line 33947789
    iput p2, v2, Lsn7/n;->p:I

    .line 33947790
    .line 33947791
    :cond_4
    iget-object p2, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947792
    .line 33947793
    iget v2, p2, Lsn7/q;->c:I

    .line 33947794
    .line 33947795
    iget-object v3, p0, Lsn7/h;->d:[I

    .line 33947796
    .line 33947797
    aget v3, v3, v1

    .line 33947798
    .line 33947799
    add-int/2addr v2, v3

    .line 33947800
    iput v2, p2, Lsn7/q;->c:I

    .line 33947801
    .line 33947802
    iget-object p2, p2, Lsn7/q;->f:Ljava/util/List;

    .line 33947803
    .line 33947804
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object p2

    .line 33947808
    check-cast p2, Lsn7/n;

    .line 33947809
    .line 33947810
    iget-object v2, p0, Lsn7/h;->d:[I

    .line 33947811
    .line 33947812
    aget v1, v2, v1

    .line 33947813
    .line 33947814
    iput v1, p2, Lsn7/n;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947815
    .line 33947816
    goto :goto_1

    .line 33947817
    :catch_0
    move-exception p2

    .line 33947818
    iget-object v1, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947819
    .line 33947820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947821
    .line 33947822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947823
    .line 33947824
    .line 33947825
    const-string v3, "onFailure catch exception, request="

    .line 33947826
    .line 33947827
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947828
    .line 33947829
    .line 33947830
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object p1

    .line 33947834
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947835
    .line 33947836
    .line 33947837
    const-string p1, "\nexception="

    .line 33947838
    .line 33947839
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947840
    .line 33947841
    .line 33947842
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947843
    .line 33947844
    .line 33947845
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947846
    .line 33947847
    .line 33947848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947849
    .line 33947850
    .line 33947851
    move-result-object p1

    .line 33947852
    iput-object p1, v1, Lsn7/q;->e:Ljava/lang/String;

    .line 33947853
    .line 33947854
    :cond_5
    :goto_1
    iget-object p1, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947855
    .line 33947856
    monitor-enter p1

    .line 33947857
    :try_start_1
    iget-object p2, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947858
    .line 33947859
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 33947860
    .line 33947861
    .line 33947862
    monitor-exit p1

    .line 33947863
    return-void

    .line 33947864
    :catchall_0
    move-exception p2

    .line 33947865
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947866
    throw p2
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6

    .line 33947648
    const-class v0, Lsn7/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lsn7/m;->a:Lsn7/o;

    .line 33947662
    .line 33947663
    iget-object v0, v0, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_2

    .line 33947670
    .line 33947671
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947672
    .line 33947673
    iget-object v0, v0, Lsn7/q;->f:Ljava/util/List;

    .line 33947674
    .line 33947675
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    .line 33947683
    .line 33947684
    const-string v0, "there is no quic probe result!"

    .line 33947685
    .line 33947686
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    throw p2

    .line 33947690
    :cond_2
    :goto_0
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947691
    .line 33947692
    iget v1, v0, Lsn7/q;->c:I

    .line 33947693
    .line 33947694
    if-nez v1, :cond_3

    .line 33947695
    .line 33947696
    iget-wide v1, v0, Lsn7/q;->b:J

    .line 33947697
    .line 33947698
    const-wide/16 v3, 0x0

    .line 33947699
    .line 33947700
    cmp-long v5, v1, v3

    .line 33947701
    .line 33947702
    if-eqz v5, :cond_3

    .line 33947703
    .line 33947704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-wide v1

    .line 33947708
    iget-object v3, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947709
    .line 33947710
    iget-wide v3, v3, Lsn7/q;->b:J

    .line 33947711
    .line 33947712
    sub-long/2addr v1, v3

    .line 33947713
    long-to-int v2, v1

    .line 33947714
    iput v2, v0, Lsn7/q;->c:I

    .line 33947715
    .line 33947716
    :cond_3
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947717
    .line 33947718
    iget-object v0, v0, Lsn7/q;->a:Lsn7/p;

    .line 33947719
    .line 33947720
    iget-object v0, v0, Lsn7/p;->b:Lsn7/s;

    .line 33947721
    .line 33947722
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    iput v1, v0, Lsn7/s;->a:I

    .line 33947727
    .line 33947728
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947729
    .line 33947730
    iget-object v0, v0, Lsn7/q;->a:Lsn7/p;

    .line 33947731
    .line 33947732
    iget-object v0, v0, Lsn7/p;->b:Lsn7/s;

    .line 33947733
    .line 33947734
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v1

    .line 33947738
    iput-object v1, v0, Lsn7/s;->b:Ljava/lang/String;

    .line 33947739
    .line 33947740
    iget-object v0, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947741
    .line 33947742
    iget-object v0, v0, Lsn7/m;->a:Lsn7/o;

    .line 33947743
    .line 33947744
    iget-boolean v0, v0, Lsn7/o;->l:Z

    .line 33947745
    .line 33947746
    if-nez v0, :cond_4

    .line 33947747
    .line 33947748
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947749
    .line 33947750
    iget-object v0, v0, Lsn7/q;->a:Lsn7/p;

    .line 33947751
    .line 33947752
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v1

    .line 33947756
    invoke-static {v1}, Lsn7/l;->a(Lokhttp3/Headers;)Ljava/util/List;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v1

    .line 33947760
    iput-object v1, v0, Lsn7/p;->c:Ljava/util/List;

    .line 33947761
    .line 33947762
    :cond_4
    iget-object v0, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947763
    .line 33947764
    iget-object v0, v0, Lsn7/m;->a:Lsn7/o;

    .line 33947765
    .line 33947766
    iget-object v0, v0, Lsn7/o;->b:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 33947767
    .line 33947768
    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->HEAD:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 33947769
    .line 33947770
    if-eq v0, v1, :cond_5

    .line 33947771
    .line 33947772
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947773
    .line 33947774
    iget-object v0, v0, Lsn7/q;->a:Lsn7/p;

    .line 33947775
    .line 33947776
    iget-object v0, v0, Lsn7/p;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 33947777
    .line 33947778
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p2

    .line 33947782
    iget-object v1, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947783
    .line 33947784
    iget-object v1, v1, Lsn7/m;->a:Lsn7/o;

    .line 33947785
    .line 33947786
    iget-wide v2, v1, Lsn7/o;->e:J

    .line 33947787
    .line 33947788
    iget-boolean v1, v1, Lsn7/o;->f:Z

    .line 33947789
    .line 33947790
    invoke-static {v0, p2, v2, v3, v1}, Lcom/kwai/chat/kwailink/probe/http/a;->a(Lcom/kwai/chat/kwailink/probe/http/a;Lokhttp3/ResponseBody;JZ)V

    .line 33947791
    .line 33947792
    .line 33947793
    :cond_5
    iget-object p2, p0, Lsn7/h;->b:Lsn7/m;

    .line 33947794
    .line 33947795
    iget-object p2, p2, Lsn7/m;->a:Lsn7/o;

    .line 33947796
    .line 33947797
    iget-object p2, p2, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 33947798
    .line 33947799
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947800
    .line 33947801
    .line 33947802
    move-result p2

    .line 33947803
    if-nez p2, :cond_6

    .line 33947804
    .line 33947805
    iget-object p2, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947806
    .line 33947807
    iget-object v0, p2, Lsn7/q;->f:Ljava/util/List;

    .line 33947808
    .line 33947809
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947810
    .line 33947811
    .line 33947812
    move-result v0

    .line 33947813
    add-int/lit8 v0, v0, -0x1

    .line 33947814
    .line 33947815
    iput v0, p2, Lsn7/q;->g:I

    .line 33947816
    .line 33947817
    goto :goto_1

    .line 33947818
    :cond_6
    iget-object p2, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947819
    .line 33947820
    iget v0, p2, Lsn7/q;->c:I

    .line 33947821
    .line 33947822
    iget-object v1, p0, Lsn7/h;->d:[I

    .line 33947823
    .line 33947824
    const/4 v2, 0x0

    .line 33947825
    aget v1, v1, v2

    .line 33947826
    .line 33947827
    add-int/2addr v0, v1

    .line 33947828
    iput v0, p2, Lsn7/q;->c:I

    .line 33947829
    .line 33947830
    iget-object p2, p2, Lsn7/q;->f:Ljava/util/List;

    .line 33947831
    .line 33947832
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947833
    .line 33947834
    .line 33947835
    move-result-object p2

    .line 33947836
    check-cast p2, Lsn7/n;

    .line 33947837
    .line 33947838
    iget-object v0, p0, Lsn7/h;->d:[I

    .line 33947839
    .line 33947840
    aget v0, v0, v2

    .line 33947841
    .line 33947842
    iput v0, p2, Lsn7/n;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947843
    .line 33947844
    goto :goto_1

    .line 33947845
    :catch_0
    move-exception p2

    .line 33947846
    iget-object v0, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947847
    .line 33947848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947849
    .line 33947850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947851
    .line 33947852
    .line 33947853
    const-string v2, "onResponse catch exception, request="

    .line 33947854
    .line 33947855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947856
    .line 33947857
    .line 33947858
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 33947859
    .line 33947860
    .line 33947861
    move-result-object p1

    .line 33947862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947863
    .line 33947864
    .line 33947865
    const-string p1, "\nexception="

    .line 33947866
    .line 33947867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947868
    .line 33947869
    .line 33947870
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947871
    .line 33947872
    .line 33947873
    const/16 p1, 0xa

    .line 33947874
    .line 33947875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947876
    .line 33947877
    .line 33947878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947879
    .line 33947880
    .line 33947881
    move-result-object p1

    .line 33947882
    iput-object p1, v0, Lsn7/q;->e:Ljava/lang/String;

    .line 33947883
    .line 33947884
    :goto_1
    iget-object p1, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947885
    .line 33947886
    monitor-enter p1

    .line 33947887
    :try_start_1
    iget-object p2, p0, Lsn7/h;->c:Lsn7/q;

    .line 33947888
    .line 33947889
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 33947890
    .line 33947891
    .line 33947892
    monitor-exit p1

    .line 33947893
    return-void

    .line 33947894
    :catchall_0
    move-exception p2

    .line 33947895
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947896
    throw p2
.end method
