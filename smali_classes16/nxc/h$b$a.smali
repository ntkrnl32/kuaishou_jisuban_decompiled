.class public Lnxc/h$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/h$b;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lnxc/h$b;


# direct methods
.method public constructor <init>(Lnxc/h$b;Landroid/os/IBinder;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lnxc/h$b$a;->b:Landroid/os/IBinder;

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
    .locals 3

    .line 589824
    const/4 v0, 0x2

    .line 589825
    :try_start_0
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589826
    .line 589827
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589828
    .line 589829
    iget-object v2, p0, Lnxc/h$b$a;->b:Landroid/os/IBinder;

    .line 589830
    .line 589831
    invoke-static {v2}, Lnxc/h$c;->a(Landroid/os/IBinder;)Ljava/lang/String;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v2

    .line 589835
    invoke-static {v1, v2}, Lnxc/h;->c(Lnxc/h;Ljava/lang/String;)Ljava/lang/String;

    .line 589836
    .line 589837
    .line 589838
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589839
    .line 589840
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589841
    .line 589842
    iget-object v2, p0, Lnxc/h$b$a;->b:Landroid/os/IBinder;

    .line 589843
    .line 589844
    invoke-static {v2}, Lnxc/h$c;->b(Landroid/os/IBinder;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    invoke-static {v1, v2}, Lnxc/h;->h(Lnxc/h;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589849
    .line 589850
    .line 589851
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589852
    .line 589853
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589854
    .line 589855
    invoke-static {v1}, Lnxc/h;->f(Lnxc/h;)V

    .line 589856
    .line 589857
    .line 589858
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589859
    .line 589860
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589861
    .line 589862
    invoke-static {v1, v0}, Lnxc/h;->a(Lnxc/h;I)I

    .line 589863
    .line 589864
    .line 589865
    iget-object v0, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589866
    .line 589867
    iget-object v0, v0, Lnxc/h$b;->b:Lnxc/h;

    .line 589868
    .line 589869
    invoke-static {v0}, Lnxc/h;->b(Lnxc/h;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    monitor-enter v1

    .line 589874
    :try_start_1
    iget-object v0, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589875
    .line 589876
    iget-object v0, v0, Lnxc/h$b;->b:Lnxc/h;

    .line 589877
    .line 589878
    invoke-static {v0}, Lnxc/h;->b(Lnxc/h;)Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589883
    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :catchall_0
    move-exception v0

    .line 589887
    goto :goto_1

    .line 589888
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 589889
    goto :goto_5

    .line 589890
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589891
    throw v0

    .line 589892
    :catchall_1
    move-exception v1

    .line 589893
    iget-object v2, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589894
    .line 589895
    iget-object v2, v2, Lnxc/h$b;->b:Lnxc/h;

    .line 589896
    .line 589897
    invoke-static {v2}, Lnxc/h;->f(Lnxc/h;)V

    .line 589898
    .line 589899
    .line 589900
    iget-object v2, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589901
    .line 589902
    iget-object v2, v2, Lnxc/h$b;->b:Lnxc/h;

    .line 589903
    .line 589904
    invoke-static {v2, v0}, Lnxc/h;->a(Lnxc/h;I)I

    .line 589905
    .line 589906
    .line 589907
    iget-object v0, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589908
    .line 589909
    iget-object v0, v0, Lnxc/h$b;->b:Lnxc/h;

    .line 589910
    .line 589911
    invoke-static {v0}, Lnxc/h;->b(Lnxc/h;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    monitor-enter v2

    .line 589916
    :try_start_3
    iget-object v0, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589917
    .line 589918
    iget-object v0, v0, Lnxc/h$b;->b:Lnxc/h;

    .line 589919
    .line 589920
    invoke-static {v0}, Lnxc/h;->b(Lnxc/h;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 589925
    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :catchall_2
    move-exception v0

    .line 589929
    goto :goto_3

    .line 589930
    :catch_1
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 589931
    throw v1

    .line 589932
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 589933
    throw v0

    .line 589934
    :catch_2
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589935
    .line 589936
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589937
    .line 589938
    invoke-static {v1}, Lnxc/h;->f(Lnxc/h;)V

    .line 589939
    .line 589940
    .line 589941
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589942
    .line 589943
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589944
    .line 589945
    invoke-static {v1, v0}, Lnxc/h;->a(Lnxc/h;I)I

    .line 589946
    .line 589947
    .line 589948
    iget-object v0, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589949
    .line 589950
    iget-object v0, v0, Lnxc/h$b;->b:Lnxc/h;

    .line 589951
    .line 589952
    invoke-static {v0}, Lnxc/h;->b(Lnxc/h;)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    monitor-enter v0

    .line 589957
    :try_start_6
    iget-object v1, p0, Lnxc/h$b$a;->c:Lnxc/h$b;

    .line 589958
    .line 589959
    iget-object v1, v1, Lnxc/h$b;->b:Lnxc/h;

    .line 589960
    .line 589961
    invoke-static {v1}, Lnxc/h;->b(Lnxc/h;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v1

    .line 589965
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 589966
    .line 589967
    .line 589968
    goto :goto_4

    .line 589969
    :catchall_3
    move-exception v1

    .line 589970
    goto :goto_6

    .line 589971
    :catch_3
    :goto_4
    :try_start_7
    monitor-exit v0

    .line 589972
    :goto_5
    return-void

    .line 589973
    :goto_6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 589974
    throw v1
.end method
