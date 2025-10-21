.class public Libb/j$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Libb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Libb/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Libb/j;Landroid/os/Looper;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Libb/j$a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882127
    .line 33882128
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object p2, p0, Libb/j$a;->a:Ljava/lang/ref/WeakReference;

    .line 33882132
    .line 33882133
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 16973824
    const-class v0, Libb/e;

    .line 16973825
    .line 16973826
    const-class v1, Libb/j$a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v1, p0, Libb/j$a;->a:Ljava/lang/ref/WeakReference;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Libb/j;

    .line 16973844
    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 16973849
    .line 16973850
    packed-switch v2, :pswitch_data_0

    .line 16973851
    .line 16973852
    .line 16973853
    packed-switch v2, :pswitch_data_1

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :pswitch_0
    const/4 p1, 0x1

    .line 16973858
    invoke-virtual {v1, p1}, Libb/j;->s(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :pswitch_1
    const-class p1, Libb/j;

    .line 16973863
    .line 16973864
    const-string v2, "11"

    .line 16973865
    .line 16973866
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    iget-object p1, v1, Libb/j;->j:Libb/e;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v1, "8"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    iget-object p1, p1, Libb/e;->a:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    check-cast v0, Libb/a;

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Libb/a;->h()V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    :goto_1
    return-void

    .line 16973910
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16973911
    .line 16973912
    invoke-virtual {v1, p1}, Libb/j;->s(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void

    .line 16973916
    :pswitch_3
    invoke-virtual {v1}, Libb/j;->q()V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void

    .line 16973920
    :pswitch_4
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 16973921
    .line 16973922
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 16973923
    .line 16973924
    const-class v3, Libb/j;

    .line 16973925
    .line 16973926
    const-string v4, "16"

    .line 16973927
    .line 16973928
    invoke-static {v3, v4, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    if-eqz v3, :cond_5

    .line 16973933
    .line 16973934
    goto :goto_4

    .line 16973935
    :cond_5
    iget-object v3, v1, Libb/j;->r:Ljava/lang/Object;

    .line 16973936
    .line 16973937
    monitor-enter v3

    .line 16973938
    :try_start_0
    iget-object v1, v1, Libb/j;->j:Libb/e;

    .line 16973939
    .line 16973940
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v4, "11"

    .line 16973944
    .line 16973945
    invoke-static {v0, v4, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-eqz v0, :cond_6

    .line 16973950
    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_6
    iget-object v0, v1, Libb/e;->a:Ljava/util/List;

    .line 16973953
    .line 16973954
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-eqz v1, :cond_7

    .line 16973963
    .line 16973964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    check-cast v1, Libb/a;

    .line 16973969
    .line 16973970
    invoke-interface {v1, v2, p1}, Libb/a;->i(II)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_7
    :goto_3
    monitor-exit v3

    .line 16973975
    :goto_4
    return-void

    .line 16973976
    :catchall_0
    move-exception p1

    .line 16973977
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973978
    throw p1

    .line 16973979
    :pswitch_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 16973980
    .line 16973981
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 16973982
    .line 16973983
    const-class v2, Libb/j;

    .line 16973984
    .line 16973985
    const-string v3, "15"

    .line 16973986
    .line 16973987
    invoke-static {v2, v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v2

    .line 16973991
    if-eqz v2, :cond_8

    .line 16973992
    .line 16973993
    goto :goto_5

    .line 16973994
    :cond_8
    iget-object v1, v1, Libb/j;->b:Lcom/kwai/video/player/surface/DummySurfaceTexture;

    .line 16973995
    .line 16973996
    if-eqz v1, :cond_9

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v0, p1}, Lcom/kwai/video/player/surface/DummySurfaceTexture;->setDefaultBufferSize(II)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_9
    :goto_5
    return-void

    .line 16974002
    :pswitch_6
    invoke-virtual {v1}, Libb/j;->p()V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void

    .line 16974006
    :pswitch_7
    const-class p1, Libb/j;

    .line 16974007
    .line 16974008
    const-string v2, "7"

    .line 16974009
    .line 16974010
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result p1

    .line 16974014
    if-eqz p1, :cond_a

    .line 16974015
    .line 16974016
    goto :goto_7

    .line 16974017
    :cond_a
    iget-object p1, v1, Libb/j;->j:Libb/e;

    .line 16974018
    .line 16974019
    iget-object v1, v1, Libb/j;->k:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16974020
    .line 16974021
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v2, "9"

    .line 16974025
    .line 16974026
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v0

    .line 16974030
    if-eqz v0, :cond_b

    .line 16974031
    .line 16974032
    goto :goto_7

    .line 16974033
    :cond_b
    iget-object p1, p1, Libb/e;->a:Ljava/util/List;

    .line 16974034
    .line 16974035
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    if-eqz v0, :cond_c

    .line 16974044
    .line 16974045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    check-cast v0, Libb/a;

    .line 16974050
    .line 16974051
    invoke-interface {v0, v1}, Libb/a;->f(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 16974052
    .line 16974053
    .line 16974054
    goto :goto_6

    .line 16974055
    :cond_c
    :goto_7
    return-void

    .line 16974056
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 16974057
    .line 16974058
    .line 16974059
    .line 16974060
    .line 16974061
    .line 16974062
    .line 16974063
    .line 16974064
    .line 16974065
    .line 16974066
    .line 16974067
    .line 16974068
    .line 16974069
    .line 16974070
    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
