.class public Lqdk/a$b;
.super Lqdk/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic h:Lqdk/a;


# direct methods
.method public constructor <init>(Lqdk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1}, Lqdk/b$a;-><init>(Lqdk/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final read()V
    .locals 10

    .line 1310720
    iget-object v0, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310721
    .line 1310722
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 1310723
    .line 1310724
    .line 1310725
    move-result-object v0

    .line 1310726
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 1310727
    .line 1310728
    .line 1310729
    move-result v1

    .line 1310730
    if-nez v1, :cond_0

    .line 1310731
    .line 1310732
    iget-object v1, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310733
    .line 1310734
    invoke-virtual {v1}, Lqdk/b;->w0()Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v1

    .line 1310738
    if-nez v1, :cond_0

    .line 1310739
    .line 1310740
    invoke-virtual {p0}, Lqdk/b$a;->r()V

    .line 1310741
    .line 1310742
    .line 1310743
    return-void

    .line 1310744
    :cond_0
    iget-object v1, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310745
    .line 1310746
    invoke-virtual {v1}, Lio/netty/channel/a;->k0()Lodk/i;

    .line 1310747
    .line 1310748
    .line 1310749
    move-result-object v1

    .line 1310750
    invoke-interface {v0}, Lodk/b;->K()Lndk/e;

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-object v2

    .line 1310754
    invoke-virtual {p0}, Lio/netty/channel/a$a;->i0()Lio/netty/channel/d0$a;

    .line 1310755
    .line 1310756
    .line 1310757
    move-result-object v3

    .line 1310758
    invoke-interface {v3, v0}, Lio/netty/channel/d0$a;->e(Lodk/b;)V

    .line 1310759
    .line 1310760
    .line 1310761
    const/4 v4, 0x1

    .line 1310762
    const/4 v5, 0x1

    .line 1310763
    :cond_1
    const/4 v6, 0x0

    .line 1310764
    const/4 v7, 0x0

    .line 1310765
    :try_start_0
    invoke-interface {v3, v2}, Lio/netty/channel/d0$a;->d(Lndk/e;)Lio/netty/buffer/d;

    .line 1310766
    .line 1310767
    .line 1310768
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1310769
    :try_start_1
    iget-object v9, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310770
    .line 1310771
    invoke-virtual {v9, v8}, Lqdk/a;->D0(Lio/netty/buffer/d;)I

    .line 1310772
    .line 1310773
    .line 1310774
    move-result v9

    .line 1310775
    invoke-interface {v3, v9}, Lio/netty/channel/d0$a;->f(I)V

    .line 1310776
    .line 1310777
    .line 1310778
    invoke-interface {v3}, Lio/netty/channel/d0$a;->h()I

    .line 1310779
    .line 1310780
    .line 1310781
    move-result v9

    .line 1310782
    if-gtz v9, :cond_2

    .line 1310783
    .line 1310784
    invoke-interface {v8}, Lzdk/n;->release()Z

    .line 1310785
    .line 1310786
    .line 1310787
    goto :goto_0

    .line 1310788
    :cond_2
    invoke-interface {v3, v4}, Lio/netty/channel/d0$a;->a(I)V

    .line 1310789
    .line 1310790
    .line 1310791
    if-eqz v5, :cond_3

    .line 1310792
    .line 1310793
    iget-object v5, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310794
    .line 1310795
    invoke-virtual {v5, v7}, Lqdk/b;->z0(Z)V

    .line 1310796
    .line 1310797
    .line 1310798
    const/4 v5, 0x0

    .line 1310799
    :cond_3
    invoke-interface {v1, v8}, Lodk/i;->w(Ljava/lang/Object;)Lodk/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310800
    .line 1310801
    .line 1310802
    :try_start_2
    invoke-interface {v3}, Lio/netty/channel/d0$a;->j()Z

    .line 1310803
    .line 1310804
    .line 1310805
    move-result v8

    .line 1310806
    if-nez v8, :cond_1

    .line 1310807
    .line 1310808
    :goto_0
    invoke-interface {v3}, Lio/netty/channel/d0$a;->i()V

    .line 1310809
    .line 1310810
    .line 1310811
    invoke-interface {v1}, Lodk/i;->z()Lodk/i;

    .line 1310812
    .line 1310813
    .line 1310814
    invoke-interface {v3}, Lio/netty/channel/d0$a;->h()I

    .line 1310815
    .line 1310816
    .line 1310817
    move-result v2

    .line 1310818
    if-gez v2, :cond_4

    .line 1310819
    .line 1310820
    invoke-virtual {p0, v1}, Lqdk/a$b;->s(Lodk/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1310821
    .line 1310822
    .line 1310823
    :cond_4
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 1310824
    .line 1310825
    .line 1310826
    move-result v0

    .line 1310827
    if-nez v0, :cond_a

    .line 1310828
    .line 1310829
    iget-object v0, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310830
    .line 1310831
    invoke-virtual {v0}, Lqdk/b;->w0()Z

    .line 1310832
    .line 1310833
    .line 1310834
    move-result v0

    .line 1310835
    if-nez v0, :cond_a

    .line 1310836
    .line 1310837
    goto :goto_4

    .line 1310838
    :catchall_0
    move-exception v2

    .line 1310839
    move-object v6, v8

    .line 1310840
    goto :goto_1

    .line 1310841
    :catchall_1
    move-exception v2

    .line 1310842
    :goto_1
    :try_start_3
    invoke-interface {v3}, Lio/netty/channel/d0$a;->h()I

    .line 1310843
    .line 1310844
    .line 1310845
    move-result v5

    .line 1310846
    if-gez v5, :cond_5

    .line 1310847
    .line 1310848
    goto :goto_2

    .line 1310849
    :cond_5
    const/4 v4, 0x0

    .line 1310850
    :goto_2
    if-eqz v6, :cond_7

    .line 1310851
    .line 1310852
    invoke-virtual {v6}, Lio/netty/buffer/d;->G4()Z

    .line 1310853
    .line 1310854
    .line 1310855
    move-result v5

    .line 1310856
    if-eqz v5, :cond_6

    .line 1310857
    .line 1310858
    iget-object v5, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310859
    .line 1310860
    invoke-virtual {v5, v7}, Lqdk/b;->z0(Z)V

    .line 1310861
    .line 1310862
    .line 1310863
    invoke-interface {v1, v6}, Lodk/i;->w(Ljava/lang/Object;)Lodk/i;

    .line 1310864
    .line 1310865
    .line 1310866
    goto :goto_3

    .line 1310867
    :cond_6
    invoke-interface {v6}, Lzdk/n;->release()Z

    .line 1310868
    .line 1310869
    .line 1310870
    :cond_7
    :goto_3
    invoke-interface {v3}, Lio/netty/channel/d0$a;->i()V

    .line 1310871
    .line 1310872
    .line 1310873
    invoke-interface {v1}, Lodk/i;->z()Lodk/i;

    .line 1310874
    .line 1310875
    .line 1310876
    invoke-interface {v1, v2}, Lodk/i;->C(Ljava/lang/Throwable;)Lodk/i;

    .line 1310877
    .line 1310878
    .line 1310879
    if-nez v4, :cond_8

    .line 1310880
    .line 1310881
    instance-of v2, v2, Ljava/io/IOException;

    .line 1310882
    .line 1310883
    if-eqz v2, :cond_9

    .line 1310884
    .line 1310885
    :cond_8
    invoke-virtual {p0, v1}, Lqdk/a$b;->s(Lodk/i;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1310886
    .line 1310887
    .line 1310888
    :cond_9
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 1310889
    .line 1310890
    .line 1310891
    move-result v0

    .line 1310892
    if-nez v0, :cond_a

    .line 1310893
    .line 1310894
    iget-object v0, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310895
    .line 1310896
    invoke-virtual {v0}, Lqdk/b;->w0()Z

    .line 1310897
    .line 1310898
    .line 1310899
    move-result v0

    .line 1310900
    if-nez v0, :cond_a

    .line 1310901
    .line 1310902
    :goto_4
    invoke-virtual {p0}, Lqdk/b$a;->r()V

    .line 1310903
    .line 1310904
    .line 1310905
    :cond_a
    return-void

    .line 1310906
    :catchall_2
    move-exception v1

    .line 1310907
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 1310908
    .line 1310909
    .line 1310910
    move-result v0

    .line 1310911
    if-nez v0, :cond_b

    .line 1310912
    .line 1310913
    iget-object v0, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 1310914
    .line 1310915
    invoke-virtual {v0}, Lqdk/b;->w0()Z

    .line 1310916
    .line 1310917
    .line 1310918
    move-result v0

    .line 1310919
    if-nez v0, :cond_b

    .line 1310920
    .line 1310921
    invoke-virtual {p0}, Lqdk/b$a;->r()V

    .line 1310922
    .line 1310923
    .line 1310924
    :cond_b
    throw v1
.end method

.method public final s(Lodk/i;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 17235975
    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    iput-boolean v2, v1, Lqdk/b;->y:Z

    .line 17235978
    .line 17235979
    iget-object v1, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Lqdk/b;->isOpen()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    iget-object v2, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 17235990
    .line 17235991
    invoke-interface {v2}, Lio/netty/channel/d;->E()Lodk/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    sget-object v3, Lodk/h;->o:Lodk/h;

    .line 17235996
    .line 17235997
    invoke-interface {v2, v3}, Lodk/b;->N(Lodk/h;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_0

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    iget-object v2, p0, Lqdk/a$b;->h:Lqdk/a;

    .line 17236012
    .line 17236013
    iget v2, v2, Lqdk/b;->w:I

    .line 17236014
    .line 17236015
    not-int v2, v2

    .line 17236016
    and-int/2addr v1, v2

    .line 17236017
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 17236018
    .line 17236019
    .line 17236020
    sget-object v0, Lsdk/a;->a:Lsdk/a;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v0}, Lodk/i;->m0(Ljava/lang/Object;)Lodk/i;

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->J(Lio/netty/channel/r;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    :goto_0
    return-void
.end method
