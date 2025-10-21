.class public Lnxc/o$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/o$c;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lnxc/o$c;


# direct methods
.method public constructor <init>(Lnxc/o$c;Landroid/os/IBinder;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lnxc/o$c$a;->b:Landroid/os/IBinder;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 589824
    const/4 v0, 0x2

    .line 589825
    :try_start_0
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589826
    .line 589827
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589828
    .line 589829
    invoke-static {v1}, Lnxc/o;->b(Lnxc/o;)Landroid/content/Context;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v1

    .line 589833
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    iget-object v2, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589838
    .line 589839
    iget-object v2, v2, Lnxc/o$c;->b:Lnxc/o;

    .line 589840
    .line 589841
    invoke-static {v2}, Lnxc/o;->d(Lnxc/o;)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v2

    .line 589845
    new-instance v3, Lnxc/o$b;

    .line 589846
    .line 589847
    iget-object v4, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589848
    .line 589849
    iget-object v4, v4, Lnxc/o$c;->b:Lnxc/o;

    .line 589850
    .line 589851
    const/4 v5, 0x0

    .line 589852
    invoke-direct {v3, v4, v5}, Lnxc/o$b;-><init>(Lnxc/o;Lnxc/o$a;)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v4, p0, Lnxc/o$c$a;->b:Landroid/os/IBinder;

    .line 589856
    .line 589857
    const-string v5, "OUID"

    .line 589858
    .line 589859
    invoke-static {v4, v1, v2, v5}, Lnxc/o$d;->a(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    iput-object v1, v3, Lnxc/o$b;->b:Ljava/lang/String;

    .line 589864
    .line 589865
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589866
    .line 589867
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589868
    .line 589869
    invoke-static {v1, v3}, Lnxc/o;->f(Lnxc/o;Lnxc/o$b;)Lnxc/o$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589870
    .line 589871
    .line 589872
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589873
    .line 589874
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589875
    .line 589876
    invoke-static {v1}, Lnxc/o;->i(Lnxc/o;)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589880
    .line 589881
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589882
    .line 589883
    invoke-static {v1, v0}, Lnxc/o;->a(Lnxc/o;I)I

    .line 589884
    .line 589885
    .line 589886
    iget-object v0, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589887
    .line 589888
    iget-object v0, v0, Lnxc/o$c;->b:Lnxc/o;

    .line 589889
    .line 589890
    invoke-static {v0}, Lnxc/o;->c(Lnxc/o;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    monitor-enter v1

    .line 589895
    :try_start_1
    iget-object v0, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589896
    .line 589897
    iget-object v0, v0, Lnxc/o$c;->b:Lnxc/o;

    .line 589898
    .line 589899
    invoke-static {v0}, Lnxc/o;->c(Lnxc/o;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589904
    .line 589905
    .line 589906
    goto :goto_0

    .line 589907
    :catchall_0
    move-exception v0

    .line 589908
    goto :goto_1

    .line 589909
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 589910
    goto :goto_5

    .line 589911
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589912
    throw v0

    .line 589913
    :catchall_1
    move-exception v1

    .line 589914
    iget-object v2, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589915
    .line 589916
    iget-object v2, v2, Lnxc/o$c;->b:Lnxc/o;

    .line 589917
    .line 589918
    invoke-static {v2}, Lnxc/o;->i(Lnxc/o;)V

    .line 589919
    .line 589920
    .line 589921
    iget-object v2, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589922
    .line 589923
    iget-object v2, v2, Lnxc/o$c;->b:Lnxc/o;

    .line 589924
    .line 589925
    invoke-static {v2, v0}, Lnxc/o;->a(Lnxc/o;I)I

    .line 589926
    .line 589927
    .line 589928
    iget-object v0, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589929
    .line 589930
    iget-object v0, v0, Lnxc/o$c;->b:Lnxc/o;

    .line 589931
    .line 589932
    invoke-static {v0}, Lnxc/o;->c(Lnxc/o;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v2

    .line 589936
    monitor-enter v2

    .line 589937
    :try_start_3
    iget-object v0, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589938
    .line 589939
    iget-object v0, v0, Lnxc/o$c;->b:Lnxc/o;

    .line 589940
    .line 589941
    invoke-static {v0}, Lnxc/o;->c(Lnxc/o;)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 589946
    .line 589947
    .line 589948
    goto :goto_2

    .line 589949
    :catchall_2
    move-exception v0

    .line 589950
    goto :goto_3

    .line 589951
    :catch_1
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 589952
    throw v1

    .line 589953
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 589954
    throw v0

    .line 589955
    :catch_2
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589956
    .line 589957
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589958
    .line 589959
    invoke-static {v1}, Lnxc/o;->i(Lnxc/o;)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589963
    .line 589964
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589965
    .line 589966
    invoke-static {v1, v0}, Lnxc/o;->a(Lnxc/o;I)I

    .line 589967
    .line 589968
    .line 589969
    iget-object v0, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589970
    .line 589971
    iget-object v0, v0, Lnxc/o$c;->b:Lnxc/o;

    .line 589972
    .line 589973
    invoke-static {v0}, Lnxc/o;->c(Lnxc/o;)Ljava/lang/Object;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    monitor-enter v0

    .line 589978
    :try_start_6
    iget-object v1, p0, Lnxc/o$c$a;->c:Lnxc/o$c;

    .line 589979
    .line 589980
    iget-object v1, v1, Lnxc/o$c;->b:Lnxc/o;

    .line 589981
    .line 589982
    invoke-static {v1}, Lnxc/o;->c(Lnxc/o;)Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 589987
    .line 589988
    .line 589989
    goto :goto_4

    .line 589990
    :catchall_3
    move-exception v1

    .line 589991
    goto :goto_6

    .line 589992
    :catch_3
    :goto_4
    :try_start_7
    monitor-exit v0

    .line 589993
    :goto_5
    return-void

    .line 589994
    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 589995
    throw v1
.end method
