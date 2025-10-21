.class public Leej/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Leej/z;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Leej/z$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lhek/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lsli/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Leej/x;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Leej/x;->f:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Leej/x;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Leej/x;->a:Leej/z;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-boolean v1, p0, Leej/x;->f:Z

    .line 327696
    .line 327697
    if-nez v1, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Leej/z;->a()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 17235968
    const-class v0, Leej/x;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Leej/x;->a:Leej/z;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Leej/z;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Leej/z;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Leej/x;->a:Leej/z;

    .line 17235989
    .line 17235990
    :cond_1
    iget-object v0, p0, Leej/x;->a:Leej/z;

    .line 17235991
    .line 17235992
    new-instance v1, Leej/x$a;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p0}, Leej/x$a;-><init>(Leej/x;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1, v1}, Leej/z;->b(ILeej/z$b;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-boolean p1, p0, Leej/x;->f:Z

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    iget-object p1, p0, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    iget-object p1, p0, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    check-cast p1, Leej/z$b;

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Leej/z$b;->a()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZIZZLjava/lang/String;)V
    .locals 28
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Leej/z$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lsli/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leej/z$b;",
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;",
            "Lsli/a;",
            "ZIZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 207093760
    move-object/from16 v12, p0

    .line 207093761
    .line 207093762
    move-object/from16 v3, p1

    .line 207093763
    .line 207093764
    move/from16 v5, p2

    .line 207093765
    .line 207093766
    move-object/from16 v4, p4

    .line 207093767
    .line 207093768
    move-object/from16 v0, p5

    .line 207093769
    .line 207093770
    move-object/from16 v8, p6

    .line 207093771
    .line 207093772
    move-object/from16 v9, p7

    .line 207093773
    .line 207093774
    const-class v13, Leej/x;

    .line 207093775
    .line 207093776
    const-string v14, "3"

    .line 207093777
    .line 207093778
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207093779
    .line 207093780
    .line 207093781
    move-result v1

    .line 207093782
    const/4 v7, 0x7

    .line 207093783
    const/4 v10, 0x6

    .line 207093784
    const/4 v11, 0x5

    .line 207093785
    const/4 v15, 0x4

    .line 207093786
    const/16 v16, 0x3

    .line 207093787
    .line 207093788
    const/16 v17, 0x2

    .line 207093789
    .line 207093790
    const/4 v2, 0x1

    .line 207093791
    const/4 v6, 0x0

    .line 207093792
    if-eqz v1, :cond_0

    .line 207093793
    .line 207093794
    const/16 v1, 0xc

    .line 207093795
    .line 207093796
    new-array v1, v1, [Ljava/lang/Object;

    .line 207093797
    .line 207093798
    aput-object v3, v1, v6

    .line 207093799
    .line 207093800
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093801
    .line 207093802
    .line 207093803
    move-result-object v20

    .line 207093804
    aput-object v20, v1, v2

    .line 207093805
    .line 207093806
    aput-object p3, v1, v17

    .line 207093807
    .line 207093808
    aput-object v4, v1, v16

    .line 207093809
    .line 207093810
    aput-object v0, v1, v15

    .line 207093811
    .line 207093812
    aput-object v8, v1, v11

    .line 207093813
    .line 207093814
    aput-object v9, v1, v10

    .line 207093815
    .line 207093816
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207093817
    .line 207093818
    .line 207093819
    move-result-object v20

    .line 207093820
    aput-object v20, v1, v7

    .line 207093821
    .line 207093822
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093823
    .line 207093824
    .line 207093825
    move-result-object v20

    .line 207093826
    const/16 v19, 0x8

    .line 207093827
    .line 207093828
    aput-object v20, v1, v19

    .line 207093829
    .line 207093830
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207093831
    .line 207093832
    .line 207093833
    move-result-object v20

    .line 207093834
    const/16 v18, 0x9

    .line 207093835
    .line 207093836
    aput-object v20, v1, v18

    .line 207093837
    .line 207093838
    const/16 v20, 0xa

    .line 207093839
    .line 207093840
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207093841
    .line 207093842
    .line 207093843
    move-result-object v21

    .line 207093844
    aput-object v21, v1, v20

    .line 207093845
    .line 207093846
    const/16 v20, 0xb

    .line 207093847
    .line 207093848
    aput-object p12, v1, v20

    .line 207093849
    .line 207093850
    invoke-static {v1, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207093851
    .line 207093852
    .line 207093853
    move-result v1

    .line 207093854
    if-eqz v1, :cond_0

    .line 207093855
    .line 207093856
    return-void

    .line 207093857
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 207093858
    .line 207093859
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 207093860
    .line 207093861
    .line 207093862
    iput-object v1, v12, Leej/x;->b:Ljava/lang/ref/WeakReference;

    .line 207093863
    .line 207093864
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 207093865
    .line 207093866
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 207093867
    .line 207093868
    .line 207093869
    iput-object v1, v12, Leej/x;->c:Ljava/lang/ref/WeakReference;

    .line 207093870
    .line 207093871
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 207093872
    .line 207093873
    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 207093874
    .line 207093875
    .line 207093876
    iput-object v1, v12, Leej/x;->d:Ljava/lang/ref/WeakReference;

    .line 207093877
    .line 207093878
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 207093879
    .line 207093880
    invoke-direct {v1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 207093881
    .line 207093882
    .line 207093883
    iput-object v1, v12, Leej/x;->e:Ljava/lang/ref/WeakReference;

    .line 207093884
    .line 207093885
    if-nez p8, :cond_1

    .line 207093886
    .line 207093887
    iget-boolean v1, v12, Leej/x;->f:Z

    .line 207093888
    .line 207093889
    if-nez v1, :cond_1

    .line 207093890
    .line 207093891
    iget-object v1, v12, Leej/x;->g:Ljava/lang/String;

    .line 207093892
    .line 207093893
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207093894
    .line 207093895
    .line 207093896
    move-result v1

    .line 207093897
    if-nez v1, :cond_13

    .line 207093898
    .line 207093899
    :cond_1
    sget-object v1, Ljfj/q;->a:Ljfj/q;

    .line 207093900
    .line 207093901
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207093902
    .line 207093903
    .line 207093904
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 207093905
    .line 207093906
    const-class v10, Ljfj/q;

    .line 207093907
    .line 207093908
    const-string v11, "4"

    .line 207093909
    .line 207093910
    invoke-static {v10, v11, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 207093911
    .line 207093912
    .line 207093913
    move-result-object v11

    .line 207093914
    const-wide/16 v22, -0x1

    .line 207093915
    .line 207093916
    const-string v15, "5"

    .line 207093917
    .line 207093918
    const-wide/16 v24, 0x0

    .line 207093919
    .line 207093920
    if-eq v11, v7, :cond_2

    .line 207093921
    .line 207093922
    check-cast v11, Ljava/lang/Number;

    .line 207093923
    .line 207093924
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 207093925
    .line 207093926
    .line 207093927
    move-result-wide v10

    .line 207093928
    goto/16 :goto_6

    .line 207093929
    .line 207093930
    :cond_2
    sget-object v11, Ljfj/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207093931
    .line 207093932
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207093933
    .line 207093934
    .line 207093935
    move-result-object v2

    .line 207093936
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207093937
    .line 207093938
    .line 207093939
    move-result-object v2

    .line 207093940
    check-cast v2, Ljfj/p;

    .line 207093941
    .line 207093942
    if-nez v2, :cond_3

    .line 207093943
    .line 207093944
    :goto_0
    move-wide/from16 v10, v24

    .line 207093945
    .line 207093946
    goto/16 :goto_6

    .line 207093947
    .line 207093948
    :cond_3
    const-string v6, "10"

    .line 207093949
    .line 207093950
    invoke-static {v1, v10, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207093951
    .line 207093952
    .line 207093953
    move-result-object v6

    .line 207093954
    if-eq v6, v7, :cond_4

    .line 207093955
    .line 207093956
    check-cast v6, Ljava/lang/Number;

    .line 207093957
    .line 207093958
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 207093959
    .line 207093960
    .line 207093961
    move-result-wide v26

    .line 207093962
    goto :goto_1

    .line 207093963
    :cond_4
    const v6, 0x3b1f7b44

    .line 207093964
    .line 207093965
    .line 207093966
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 207093967
    .line 207093968
    .line 207093969
    move-result-object v6

    .line 207093970
    check-cast v6, Lcom/kwai/framework/network/sntp/a;

    .line 207093971
    .line 207093972
    invoke-interface {v6}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 207093973
    .line 207093974
    .line 207093975
    move-result-object v6

    .line 207093976
    if-nez v6, :cond_5

    .line 207093977
    .line 207093978
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207093979
    .line 207093980
    .line 207093981
    move-result-wide v26

    .line 207093982
    goto :goto_1

    .line 207093983
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 207093984
    .line 207093985
    .line 207093986
    move-result-wide v26

    .line 207093987
    :goto_1
    iget-wide v8, v2, Ljfj/p;->b:J

    .line 207093988
    .line 207093989
    sub-long v8, v26, v8

    .line 207093990
    .line 207093991
    if-eqz v4, :cond_c

    .line 207093992
    .line 207093993
    iget-object v2, v2, Ljfj/p;->a:Ljava/lang/String;

    .line 207093994
    .line 207093995
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207093996
    .line 207093997
    .line 207093998
    move-result v2

    .line 207093999
    if-eqz v2, :cond_c

    .line 207094000
    .line 207094001
    cmp-long v2, v24, v8

    .line 207094002
    .line 207094003
    if-gtz v2, :cond_6

    .line 207094004
    .line 207094005
    const-wide/32 v26, 0xea61

    .line 207094006
    .line 207094007
    .line 207094008
    cmp-long v2, v8, v26

    .line 207094009
    .line 207094010
    if-gez v2, :cond_6

    .line 207094011
    .line 207094012
    const/4 v2, 0x1

    .line 207094013
    goto :goto_2

    .line 207094014
    :cond_6
    const/4 v2, 0x0

    .line 207094015
    :goto_2
    const-wide/32 v26, 0xea60

    .line 207094016
    .line 207094017
    .line 207094018
    if-eqz v2, :cond_8

    .line 207094019
    .line 207094020
    const-string v2, "1"

    .line 207094021
    .line 207094022
    invoke-static {v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207094023
    .line 207094024
    .line 207094025
    move-result-object v2

    .line 207094026
    if-eq v2, v7, :cond_7

    .line 207094027
    .line 207094028
    goto :goto_3

    .line 207094029
    :cond_7
    sget-object v2, Ljfj/q;->b:Ltek/u;

    .line 207094030
    .line 207094031
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 207094032
    .line 207094033
    .line 207094034
    move-result-object v2

    .line 207094035
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 207094036
    .line 207094037
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207094038
    .line 207094039
    .line 207094040
    move-result v2

    .line 207094041
    if-eqz v2, :cond_8

    .line 207094042
    .line 207094043
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 207094044
    .line 207094045
    .line 207094046
    move-result-object v2

    .line 207094047
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207094048
    .line 207094049
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207094050
    .line 207094051
    .line 207094052
    const-string v7, "getFetchMobileCodeAvailableTime gap :"

    .line 207094053
    .line 207094054
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207094055
    .line 207094056
    .line 207094057
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207094058
    .line 207094059
    .line 207094060
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207094061
    .line 207094062
    .line 207094063
    move-result-object v6

    .line 207094064
    const/4 v7, 0x0

    .line 207094065
    new-array v10, v7, [Ljava/lang/Object;

    .line 207094066
    .line 207094067
    const-string v7, "SmsCheckHelper"

    .line 207094068
    .line 207094069
    invoke-virtual {v2, v7, v6, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207094070
    .line 207094071
    .line 207094072
    sub-long v10, v26, v8

    .line 207094073
    .line 207094074
    goto :goto_6

    .line 207094075
    :cond_8
    invoke-static {v10, v15, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207094076
    .line 207094077
    .line 207094078
    move-result-object v2

    .line 207094079
    if-eq v2, v7, :cond_9

    .line 207094080
    .line 207094081
    check-cast v2, Ljava/lang/Boolean;

    .line 207094082
    .line 207094083
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207094084
    .line 207094085
    .line 207094086
    move-result v2

    .line 207094087
    goto :goto_5

    .line 207094088
    :cond_9
    sget-boolean v2, Ljfj/q;->d:Z

    .line 207094089
    .line 207094090
    if-nez v2, :cond_b

    .line 207094091
    .line 207094092
    cmp-long v2, v8, v26

    .line 207094093
    .line 207094094
    if-lez v2, :cond_b

    .line 207094095
    .line 207094096
    const-string v2, "2"

    .line 207094097
    .line 207094098
    invoke-static {v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207094099
    .line 207094100
    .line 207094101
    move-result-object v2

    .line 207094102
    if-eq v2, v7, :cond_a

    .line 207094103
    .line 207094104
    goto :goto_4

    .line 207094105
    :cond_a
    sget-object v2, Ljfj/q;->c:Ltek/u;

    .line 207094106
    .line 207094107
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 207094108
    .line 207094109
    .line 207094110
    move-result-object v2

    .line 207094111
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 207094112
    .line 207094113
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 207094114
    .line 207094115
    .line 207094116
    move-result-wide v6

    .line 207094117
    cmp-long v2, v8, v6

    .line 207094118
    .line 207094119
    if-gez v2, :cond_b

    .line 207094120
    .line 207094121
    const/4 v2, 0x1

    .line 207094122
    goto :goto_5

    .line 207094123
    :cond_b
    const/4 v2, 0x0

    .line 207094124
    :goto_5
    if-eqz v2, :cond_c

    .line 207094125
    .line 207094126
    move-wide/from16 v10, v22

    .line 207094127
    .line 207094128
    goto :goto_6

    .line 207094129
    :cond_c
    const-string v2, "6"

    .line 207094130
    .line 207094131
    invoke-static {v10, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 207094132
    .line 207094133
    .line 207094134
    move-result v2

    .line 207094135
    if-eqz v2, :cond_d

    .line 207094136
    .line 207094137
    goto/16 :goto_0

    .line 207094138
    .line 207094139
    :cond_d
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207094140
    .line 207094141
    .line 207094142
    move-result-object v2

    .line 207094143
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207094144
    .line 207094145
    .line 207094146
    goto/16 :goto_0

    .line 207094147
    .line 207094148
    :goto_6
    invoke-virtual/range {p0 .. p0}, Leej/x;->a()V

    .line 207094149
    .line 207094150
    .line 207094151
    cmp-long v2, v10, v22

    .line 207094152
    .line 207094153
    if-nez v2, :cond_11

    .line 207094154
    .line 207094155
    invoke-static {v13, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207094156
    .line 207094157
    .line 207094158
    move-result v2

    .line 207094159
    if-eqz v2, :cond_e

    .line 207094160
    .line 207094161
    const/16 v2, 0x9

    .line 207094162
    .line 207094163
    new-array v2, v2, [Ljava/lang/Object;

    .line 207094164
    .line 207094165
    const/4 v6, 0x0

    .line 207094166
    aput-object v3, v2, v6

    .line 207094167
    .line 207094168
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207094169
    .line 207094170
    .line 207094171
    move-result-object v6

    .line 207094172
    const/4 v7, 0x1

    .line 207094173
    aput-object v6, v2, v7

    .line 207094174
    .line 207094175
    aput-object p3, v2, v17

    .line 207094176
    .line 207094177
    aput-object v4, v2, v16

    .line 207094178
    .line 207094179
    const/4 v6, 0x4

    .line 207094180
    aput-object v0, v2, v6

    .line 207094181
    .line 207094182
    move-object/from16 v8, p6

    .line 207094183
    .line 207094184
    const/4 v6, 0x5

    .line 207094185
    aput-object v8, v2, v6

    .line 207094186
    .line 207094187
    const/4 v6, 0x6

    .line 207094188
    aput-object p7, v2, v6

    .line 207094189
    .line 207094190
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207094191
    .line 207094192
    .line 207094193
    move-result-object v6

    .line 207094194
    const/4 v7, 0x7

    .line 207094195
    aput-object v6, v2, v7

    .line 207094196
    .line 207094197
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207094198
    .line 207094199
    .line 207094200
    move-result-object v6

    .line 207094201
    const/16 v7, 0x8

    .line 207094202
    .line 207094203
    aput-object v6, v2, v7

    .line 207094204
    .line 207094205
    invoke-static {v2, v12, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207094206
    .line 207094207
    .line 207094208
    move-result v2

    .line 207094209
    if-eqz v2, :cond_f

    .line 207094210
    .line 207094211
    goto :goto_7

    .line 207094212
    :cond_e
    move-object/from16 v8, p6

    .line 207094213
    .line 207094214
    :cond_f
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207094215
    .line 207094216
    .line 207094217
    const/4 v1, 0x1

    .line 207094218
    sput-boolean v1, Ljfj/q;->d:Z

    .line 207094219
    .line 207094220
    if-nez v3, :cond_10

    .line 207094221
    .line 207094222
    invoke-static {v13, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 207094223
    .line 207094224
    .line 207094225
    goto :goto_7

    .line 207094226
    :cond_10
    new-instance v16, Leej/w;

    .line 207094227
    .line 207094228
    move-object/from16 v1, v16

    .line 207094229
    .line 207094230
    move-object/from16 v2, p0

    .line 207094231
    .line 207094232
    move-object/from16 v3, p1

    .line 207094233
    .line 207094234
    move-object/from16 v4, p4

    .line 207094235
    .line 207094236
    move/from16 v5, p2

    .line 207094237
    .line 207094238
    move-object/from16 v6, p3

    .line 207094239
    .line 207094240
    move-object/from16 v7, p5

    .line 207094241
    .line 207094242
    move-object/from16 v8, p6

    .line 207094243
    .line 207094244
    move-object/from16 v9, p7

    .line 207094245
    .line 207094246
    move/from16 v10, p8

    .line 207094247
    .line 207094248
    move/from16 v11, p9

    .line 207094249
    .line 207094250
    invoke-direct/range {v1 .. v11}, Leej/w;-><init>(Leej/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZI)V

    .line 207094251
    .line 207094252
    .line 207094253
    invoke-static/range {v16 .. v16}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 207094254
    .line 207094255
    .line 207094256
    invoke-static {v13, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 207094257
    .line 207094258
    .line 207094259
    :goto_7
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 207094260
    .line 207094261
    .line 207094262
    return-void

    .line 207094263
    :cond_11
    move-object/from16 v8, p6

    .line 207094264
    .line 207094265
    const-string v9, "VerifyCodeHelper"

    .line 207094266
    .line 207094267
    cmp-long v0, v10, v24

    .line 207094268
    .line 207094269
    if-eqz v0, :cond_12

    .line 207094270
    .line 207094271
    const-wide/16 v0, 0x3e8

    .line 207094272
    .line 207094273
    div-long/2addr v10, v0

    .line 207094274
    long-to-int v0, v10

    .line 207094275
    iput-object v4, v12, Leej/x;->g:Ljava/lang/String;

    .line 207094276
    .line 207094277
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 207094278
    .line 207094279
    .line 207094280
    move-result-object v1

    .line 207094281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207094282
    .line 207094283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207094284
    .line 207094285
    .line 207094286
    const-string v6, "getCaptchaCode request cache :"

    .line 207094287
    .line 207094288
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207094289
    .line 207094290
    .line 207094291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207094292
    .line 207094293
    .line 207094294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207094295
    .line 207094296
    .line 207094297
    move-result-object v0

    .line 207094298
    const/4 v6, 0x0

    .line 207094299
    new-array v2, v6, [Ljava/lang/Object;

    .line 207094300
    .line 207094301
    invoke-virtual {v1, v9, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207094302
    .line 207094303
    .line 207094304
    :try_start_0
    new-instance v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 207094305
    .line 207094306
    const/4 v1, 0x0

    .line 207094307
    const/4 v2, 0x1

    .line 207094308
    invoke-direct {v0, v2, v6, v1}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;-><init>(IZLjava/util/List;)V

    .line 207094309
    .line 207094310
    .line 207094311
    invoke-interface {v8, v0}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207094312
    .line 207094313
    .line 207094314
    goto :goto_8

    .line 207094315
    :catch_0
    move-exception v0

    .line 207094316
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 207094317
    .line 207094318
    .line 207094319
    move-result-object v1

    .line 207094320
    const-string v2, "getCaptchaCode error"

    .line 207094321
    .line 207094322
    invoke-virtual {v1, v9, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207094323
    .line 207094324
    .line 207094325
    move-object/from16 v1, p0

    .line 207094326
    .line 207094327
    move-object/from16 v2, p1

    .line 207094328
    .line 207094329
    move-object/from16 v3, p4

    .line 207094330
    .line 207094331
    move-object/from16 v4, p3

    .line 207094332
    .line 207094333
    move/from16 v5, p2

    .line 207094334
    .line 207094335
    move/from16 v6, p10

    .line 207094336
    .line 207094337
    move/from16 v7, p11

    .line 207094338
    .line 207094339
    move-object/from16 v8, p12

    .line 207094340
    .line 207094341
    invoke-virtual/range {v1 .. v8}, Leej/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 207094342
    .line 207094343
    .line 207094344
    goto :goto_8

    .line 207094345
    :cond_12
    const/4 v6, 0x0

    .line 207094346
    move-object/from16 v1, p0

    .line 207094347
    .line 207094348
    move-object/from16 v2, p1

    .line 207094349
    .line 207094350
    move-object/from16 v3, p4

    .line 207094351
    .line 207094352
    move-object/from16 v4, p3

    .line 207094353
    .line 207094354
    move/from16 v5, p2

    .line 207094355
    .line 207094356
    const/4 v0, 0x0

    .line 207094357
    move/from16 v6, p10

    .line 207094358
    .line 207094359
    move/from16 v7, p11

    .line 207094360
    .line 207094361
    move-object/from16 v8, p12

    .line 207094362
    .line 207094363
    invoke-virtual/range {v1 .. v8}, Leej/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 207094364
    .line 207094365
    .line 207094366
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 207094367
    .line 207094368
    .line 207094369
    move-result-object v1

    .line 207094370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207094371
    .line 207094372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207094373
    .line 207094374
    .line 207094375
    const-string v3, "getCaptchaCode request network"

    .line 207094376
    .line 207094377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207094378
    .line 207094379
    .line 207094380
    move/from16 v3, p9

    .line 207094381
    .line 207094382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207094383
    .line 207094384
    .line 207094385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207094386
    .line 207094387
    .line 207094388
    move-result-object v2

    .line 207094389
    new-array v0, v0, [Ljava/lang/Object;

    .line 207094390
    .line 207094391
    invoke-virtual {v1, v9, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207094392
    .line 207094393
    .line 207094394
    :cond_13
    :goto_8
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 207094395
    .line 207094396
    .line 207094397
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZZZLjava/lang/String;)V
    .locals 17
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Leej/z$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lsli/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leej/z$b;",
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;",
            "Lsli/a;",
            "ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 189267968
    const-class v0, Leej/x;

    .line 189267969
    .line 189267970
    const-string v1, "2"

    .line 189267971
    .line 189267972
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189267973
    .line 189267974
    .line 189267975
    move-result v2

    .line 189267976
    if-eqz v2, :cond_0

    .line 189267977
    .line 189267978
    const/16 v2, 0xb

    .line 189267979
    .line 189267980
    new-array v2, v2, [Ljava/lang/Object;

    .line 189267981
    .line 189267982
    const/4 v3, 0x0

    .line 189267983
    aput-object p1, v2, v3

    .line 189267984
    .line 189267985
    const/4 v3, 0x1

    .line 189267986
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189267987
    .line 189267988
    .line 189267989
    move-result-object v4

    .line 189267990
    aput-object v4, v2, v3

    .line 189267991
    .line 189267992
    const/4 v3, 0x2

    .line 189267993
    aput-object p3, v2, v3

    .line 189267994
    .line 189267995
    const/4 v3, 0x3

    .line 189267996
    aput-object p4, v2, v3

    .line 189267997
    .line 189267998
    const/4 v3, 0x4

    .line 189267999
    aput-object p5, v2, v3

    .line 189268000
    .line 189268001
    const/4 v3, 0x5

    .line 189268002
    aput-object p6, v2, v3

    .line 189268003
    .line 189268004
    const/4 v3, 0x6

    .line 189268005
    aput-object p7, v2, v3

    .line 189268006
    .line 189268007
    const/4 v3, 0x7

    .line 189268008
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189268009
    .line 189268010
    .line 189268011
    move-result-object v4

    .line 189268012
    aput-object v4, v2, v3

    .line 189268013
    .line 189268014
    const/16 v3, 0x8

    .line 189268015
    .line 189268016
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189268017
    .line 189268018
    .line 189268019
    move-result-object v4

    .line 189268020
    aput-object v4, v2, v3

    .line 189268021
    .line 189268022
    const/16 v3, 0x9

    .line 189268023
    .line 189268024
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189268025
    .line 189268026
    .line 189268027
    move-result-object v4

    .line 189268028
    aput-object v4, v2, v3

    .line 189268029
    .line 189268030
    const/16 v3, 0xa

    .line 189268031
    .line 189268032
    aput-object p11, v2, v3

    .line 189268033
    .line 189268034
    move-object/from16 v3, p0

    .line 189268035
    .line 189268036
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189268037
    .line 189268038
    .line 189268039
    move-result v2

    .line 189268040
    if-eqz v2, :cond_1

    .line 189268041
    .line 189268042
    return-void

    .line 189268043
    :cond_0
    move-object/from16 v3, p0

    .line 189268044
    .line 189268045
    :cond_1
    invoke-static {}, Leej/m;->a()I

    .line 189268046
    .line 189268047
    .line 189268048
    move-result v13

    .line 189268049
    move-object/from16 v4, p0

    .line 189268050
    .line 189268051
    move-object/from16 v5, p1

    .line 189268052
    .line 189268053
    move/from16 v6, p2

    .line 189268054
    .line 189268055
    move-object/from16 v7, p3

    .line 189268056
    .line 189268057
    move-object/from16 v8, p4

    .line 189268058
    .line 189268059
    move-object/from16 v9, p5

    .line 189268060
    .line 189268061
    move-object/from16 v10, p6

    .line 189268062
    .line 189268063
    move-object/from16 v11, p7

    .line 189268064
    .line 189268065
    move/from16 v12, p8

    .line 189268066
    .line 189268067
    move/from16 v14, p9

    .line 189268068
    .line 189268069
    move/from16 v15, p10

    .line 189268070
    .line 189268071
    move-object/from16 v16, p11

    .line 189268072
    .line 189268073
    invoke-virtual/range {v4 .. v16}, Leej/x;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZIZZLjava/lang/String;)V

    .line 189268074
    .line 189268075
    .line 189268076
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 189268077
    .line 189268078
    .line 189268079
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 11

    .line 119799808
    move-object v0, p0

    .line 119799809
    move-object v4, p2

    .line 119799810
    const-class v1, Leej/x;

    .line 119799811
    .line 119799812
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799813
    .line 119799814
    .line 119799815
    move-result v2

    .line 119799816
    if-eqz v2, :cond_0

    .line 119799817
    .line 119799818
    const/4 v2, 0x7

    .line 119799819
    new-array v2, v2, [Ljava/lang/Object;

    .line 119799820
    .line 119799821
    const/4 v3, 0x0

    .line 119799822
    aput-object p1, v2, v3

    .line 119799823
    .line 119799824
    const/4 v3, 0x1

    .line 119799825
    aput-object v4, v2, v3

    .line 119799826
    .line 119799827
    const/4 v3, 0x2

    .line 119799828
    aput-object p3, v2, v3

    .line 119799829
    .line 119799830
    const/4 v3, 0x3

    .line 119799831
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799832
    .line 119799833
    .line 119799834
    move-result-object v5

    .line 119799835
    aput-object v5, v2, v3

    .line 119799836
    .line 119799837
    const/4 v3, 0x4

    .line 119799838
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799839
    .line 119799840
    .line 119799841
    move-result-object v5

    .line 119799842
    aput-object v5, v2, v3

    .line 119799843
    .line 119799844
    const/4 v3, 0x5

    .line 119799845
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799846
    .line 119799847
    .line 119799848
    move-result-object v5

    .line 119799849
    aput-object v5, v2, v3

    .line 119799850
    .line 119799851
    const/4 v3, 0x6

    .line 119799852
    aput-object p7, v2, v3

    .line 119799853
    .line 119799854
    const-string v3, "7"

    .line 119799855
    .line 119799856
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799857
    .line 119799858
    .line 119799859
    move-result v1

    .line 119799860
    if-eqz v1, :cond_0

    .line 119799861
    .line 119799862
    return-void

    .line 119799863
    :cond_0
    new-instance v1, Leej/z;

    .line 119799864
    .line 119799865
    invoke-direct {v1}, Leej/z;-><init>()V

    .line 119799866
    .line 119799867
    .line 119799868
    iput-object v1, v0, Leej/x;->a:Leej/z;

    .line 119799869
    .line 119799870
    iget-object v1, v0, Leej/x;->b:Ljava/lang/ref/WeakReference;

    .line 119799871
    .line 119799872
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 119799873
    .line 119799874
    .line 119799875
    move-result-object v1

    .line 119799876
    move-object v2, v1

    .line 119799877
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 119799878
    .line 119799879
    iget-object v1, v0, Leej/x;->d:Ljava/lang/ref/WeakReference;

    .line 119799880
    .line 119799881
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 119799882
    .line 119799883
    .line 119799884
    move-result-object v1

    .line 119799885
    move-object v9, v1

    .line 119799886
    check-cast v9, Lhek/g;

    .line 119799887
    .line 119799888
    iget-object v1, v0, Leej/x;->e:Ljava/lang/ref/WeakReference;

    .line 119799889
    .line 119799890
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 119799891
    .line 119799892
    .line 119799893
    move-result-object v1

    .line 119799894
    move-object v10, v1

    .line 119799895
    check-cast v10, Lsli/a;

    .line 119799896
    .line 119799897
    if-eqz v2, :cond_1

    .line 119799898
    .line 119799899
    if-eqz v9, :cond_1

    .line 119799900
    .line 119799901
    if-eqz v10, :cond_1

    .line 119799902
    .line 119799903
    iput-object v4, v0, Leej/x;->g:Ljava/lang/String;

    .line 119799904
    .line 119799905
    iget-object v1, v0, Leej/x;->a:Leej/z;

    .line 119799906
    .line 119799907
    move-object v3, p3

    .line 119799908
    move-object v4, p2

    .line 119799909
    move v5, p4

    .line 119799910
    move/from16 v6, p5

    .line 119799911
    .line 119799912
    move/from16 v7, p6

    .line 119799913
    .line 119799914
    move-object/from16 v8, p7

    .line 119799915
    .line 119799916
    invoke-virtual/range {v1 .. v8}, Leej/z;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 119799917
    .line 119799918
    .line 119799919
    move-result-object v1

    .line 119799920
    new-instance v2, Leej/v;

    .line 119799921
    .line 119799922
    invoke-direct {v2, p0, v9}, Leej/v;-><init>(Leej/x;Lhek/g;)V

    .line 119799923
    .line 119799924
    .line 119799925
    new-instance v3, Leej/u;

    .line 119799926
    .line 119799927
    invoke-direct {v3, p0, v10}, Leej/u;-><init>(Leej/x;Lsli/a;)V

    .line 119799928
    .line 119799929
    .line 119799930
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 119799931
    .line 119799932
    .line 119799933
    :cond_1
    return-void
.end method
