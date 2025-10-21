.class public final Lv7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ln7a/a;

.field public final b:Lp7a/h;

.field public final c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final d:Ll7a/d;

.field public final e:Lu7a/d;

.field public final f:Lt7a/d;

.field public g:Lv7a/a;

.field public h:Lv7a/f;

.field public i:Lv7a/h;

.field public j:Lv7a/c;

.field public k:Lv7a/d;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/h;Ln7a/a;Ll7a/d;Lu7a/d;Lt7a/d;)V
    .locals 3
    .param p1    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lp7a/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ln7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ll7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lu7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lt7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Lv7a/b;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x2

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x3

    .line 101908504
    aput-object p4, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x4

    .line 101908507
    aput-object p5, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x5

    .line 101908510
    aput-object p6, v1, v2

    .line 101908511
    .line 101908512
    const-string v2, "1"

    .line 101908513
    .line 101908514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908515
    .line 101908516
    .line 101908517
    move-result v0

    .line 101908518
    if-eqz v0, :cond_0

    .line 101908519
    .line 101908520
    return-void

    .line 101908521
    :cond_0
    iput-object p3, p0, Lv7a/b;->a:Ln7a/a;

    .line 101908522
    .line 101908523
    iput-object p2, p0, Lv7a/b;->b:Lp7a/h;

    .line 101908524
    .line 101908525
    iput-object p1, p0, Lv7a/b;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 101908526
    .line 101908527
    iput-object p4, p0, Lv7a/b;->d:Ll7a/d;

    .line 101908528
    .line 101908529
    iput-object p5, p0, Lv7a/b;->e:Lu7a/d;

    .line 101908530
    .line 101908531
    iput-object p6, p0, Lv7a/b;->f:Lt7a/d;

    .line 101908532
    .line 101908533
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lv7a/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v2

    .line 16973837
    :cond_0
    const/4 v2, -0x1

    .line 16973838
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    const/4 v4, 0x4

    .line 16973843
    const/4 v5, 0x3

    .line 16973844
    const/4 v6, 0x2

    .line 16973845
    const/4 v7, 0x0

    .line 16973846
    const/4 v8, 0x1

    .line 16973847
    sparse-switch v3, :sswitch_data_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :sswitch_0
    const-string v3, "Kwai_slide_logger_service"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v2, 0x4

    .line 16973861
    goto :goto_0

    .line 16973862
    :sswitch_1
    const-string v3, "kwai_pull_to_refresh_service"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v2, 0x3

    .line 16973872
    goto :goto_0

    .line 16973873
    :sswitch_2
    const-string v3, "monitor_index_jump_service"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-nez p1, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const/4 v2, 0x2

    .line 16973883
    goto :goto_0

    .line 16973884
    :sswitch_3
    const-string v3, "kwai_data_source_service"

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-nez p1, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    const/4 v2, 0x1

    .line 16973894
    goto :goto_0

    .line 16973895
    :sswitch_4
    const-string v3, "kwai_play_service"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-nez p1, :cond_5

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_5
    const/4 v2, 0x0

    .line 16973905
    :goto_0
    const/4 p1, 0x0

    .line 16973906
    const-string v3, "4"

    .line 16973907
    .line 16973908
    if-eqz v2, :cond_15

    .line 16973909
    .line 16973910
    if-eq v2, v8, :cond_12

    .line 16973911
    .line 16973912
    if-eq v2, v6, :cond_c

    .line 16973913
    .line 16973914
    if-eq v2, v5, :cond_9

    .line 16973915
    .line 16973916
    if-eq v2, v4, :cond_6

    .line 16973917
    .line 16973918
    return-object p1

    .line 16973919
    :cond_6
    const-string p1, "5"

    .line 16973920
    .line 16973921
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-eqz p1, :cond_7

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_7
    iget-object p1, p0, Lv7a/b;->i:Lv7a/h;

    .line 16973929
    .line 16973930
    if-eqz p1, :cond_8

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_8
    new-instance p1, Lv7a/h;

    .line 16973934
    .line 16973935
    iget-object v0, p0, Lv7a/b;->f:Lt7a/d;

    .line 16973936
    .line 16973937
    invoke-direct {p1, v0}, Lv7a/h;-><init>(Lt7a/d;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iput-object p1, p0, Lv7a/b;->i:Lv7a/h;

    .line 16973941
    .line 16973942
    :goto_1
    iget-object p1, p0, Lv7a/b;->i:Lv7a/h;

    .line 16973943
    .line 16973944
    return-object p1

    .line 16973945
    :cond_9
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    if-eqz p1, :cond_a

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_a
    iget-object p1, p0, Lv7a/b;->h:Lv7a/f;

    .line 16973953
    .line 16973954
    if-eqz p1, :cond_b

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_b
    new-instance p1, Lv7a/f;

    .line 16973958
    .line 16973959
    iget-object v0, p0, Lv7a/b;->e:Lu7a/d;

    .line 16973960
    .line 16973961
    invoke-direct {p1, v0}, Lv7a/f;-><init>(Lu7a/d;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iput-object p1, p0, Lv7a/b;->h:Lv7a/f;

    .line 16973965
    .line 16973966
    :goto_2
    iget-object p1, p0, Lv7a/b;->h:Lv7a/f;

    .line 16973967
    .line 16973968
    return-object p1

    .line 16973969
    :cond_c
    const-string v2, "7"

    .line 16973970
    .line 16973971
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v1

    .line 16973975
    if-eqz v1, :cond_d

    .line 16973976
    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_d
    iget-object v1, p0, Lv7a/b;->k:Lv7a/d;

    .line 16973979
    .line 16973980
    if-nez v1, :cond_11

    .line 16973981
    .line 16973982
    iget-object v1, p0, Lv7a/b;->a:Ln7a/a;

    .line 16973983
    .line 16973984
    iget-boolean v1, v1, Ln7a/a;->t:Z

    .line 16973985
    .line 16973986
    if-eqz v1, :cond_11

    .line 16973987
    .line 16973988
    sget-object v1, Let0/b;->a:Let0/b;

    .line 16973989
    .line 16973990
    const-class v1, Let0/b;

    .line 16973991
    .line 16973992
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    if-eq p1, v0, :cond_e

    .line 16973997
    .line 16973998
    check-cast p1, Ljava/lang/Boolean;

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v7

    .line 16974004
    goto :goto_3

    .line 16974005
    :cond_e
    sget-object p1, Let0/b;->a:Let0/b;

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Let0/b;->a()J

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-wide v0

    .line 16974011
    const-wide/16 v2, 0x4

    .line 16974012
    .line 16974013
    and-long/2addr v0, v2

    .line 16974014
    cmp-long p1, v0, v2

    .line 16974015
    .line 16974016
    if-nez p1, :cond_f

    .line 16974017
    .line 16974018
    const/4 v7, 0x1

    .line 16974019
    :cond_f
    :goto_3
    if-eqz v7, :cond_10

    .line 16974020
    .line 16974021
    goto :goto_4

    .line 16974022
    :cond_10
    new-instance p1, Lv7a/d;

    .line 16974023
    .line 16974024
    iget-object v0, p0, Lv7a/b;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16974025
    .line 16974026
    iget-object v1, p0, Lv7a/b;->d:Ll7a/d;

    .line 16974027
    .line 16974028
    iget-object v2, p0, Lv7a/b;->b:Lp7a/h;

    .line 16974029
    .line 16974030
    invoke-direct {p1, v0, v1, v2}, Lv7a/d;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Ll7a/d;Lp7a/h;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iput-object p1, p0, Lv7a/b;->k:Lv7a/d;

    .line 16974034
    .line 16974035
    :cond_11
    :goto_4
    iget-object p1, p0, Lv7a/b;->k:Lv7a/d;

    .line 16974036
    .line 16974037
    return-object p1

    .line 16974038
    :cond_12
    const-string p1, "3"

    .line 16974039
    .line 16974040
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result p1

    .line 16974044
    if-eqz p1, :cond_13

    .line 16974045
    .line 16974046
    goto :goto_5

    .line 16974047
    :cond_13
    iget-object p1, p0, Lv7a/b;->g:Lv7a/a;

    .line 16974048
    .line 16974049
    if-eqz p1, :cond_14

    .line 16974050
    .line 16974051
    goto :goto_5

    .line 16974052
    :cond_14
    new-instance p1, Lv7a/a;

    .line 16974053
    .line 16974054
    iget-object v1, p0, Lv7a/b;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16974055
    .line 16974056
    iget-object v2, p0, Lv7a/b;->b:Lp7a/h;

    .line 16974057
    .line 16974058
    iget-object v3, p0, Lv7a/b;->d:Ll7a/d;

    .line 16974059
    .line 16974060
    iget-object v4, p0, Lv7a/b;->a:Ln7a/a;

    .line 16974061
    .line 16974062
    iget-object v5, p0, Lv7a/b;->e:Lu7a/d;

    .line 16974063
    .line 16974064
    iget-object v6, p0, Lv7a/b;->f:Lt7a/d;

    .line 16974065
    .line 16974066
    move-object v0, p1

    .line 16974067
    invoke-direct/range {v0 .. v6}, Lv7a/a;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/h;Lt6a/b;Ln7a/a;Lu7a/d;Lt7a/d;)V

    .line 16974068
    .line 16974069
    .line 16974070
    iput-object p1, p0, Lv7a/b;->g:Lv7a/a;

    .line 16974071
    .line 16974072
    :goto_5
    iget-object p1, p0, Lv7a/b;->g:Lv7a/a;

    .line 16974073
    .line 16974074
    return-object p1

    .line 16974075
    :cond_15
    const-string p1, "6"

    .line 16974076
    .line 16974077
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result p1

    .line 16974081
    if-eqz p1, :cond_16

    .line 16974082
    .line 16974083
    goto :goto_6

    .line 16974084
    :cond_16
    iget-object p1, p0, Lv7a/b;->j:Lv7a/c;

    .line 16974085
    .line 16974086
    if-eqz p1, :cond_17

    .line 16974087
    .line 16974088
    goto :goto_6

    .line 16974089
    :cond_17
    new-instance p1, Lv7a/c;

    .line 16974090
    .line 16974091
    iget-object v0, p0, Lv7a/b;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16974092
    .line 16974093
    iget-object v1, p0, Lv7a/b;->d:Ll7a/d;

    .line 16974094
    .line 16974095
    iget-object v2, p0, Lv7a/b;->f:Lt7a/d;

    .line 16974096
    .line 16974097
    invoke-direct {p1, v0, v1, v2}, Lv7a/c;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lt6a/b;Lt7a/d;)V

    .line 16974098
    .line 16974099
    .line 16974100
    iput-object p1, p0, Lv7a/b;->j:Lv7a/c;

    .line 16974101
    .line 16974102
    :goto_6
    iget-object p1, p0, Lv7a/b;->j:Lv7a/c;

    .line 16974103
    .line 16974104
    return-object p1

    .line 16974105
    nop

    .line 16974106
    :sswitch_data_0
    .sparse-switch
        -0x66442f8b -> :sswitch_4
        -0x38a19665 -> :sswitch_3
        0x10c5c0f6 -> :sswitch_2
        0x17e49b1c -> :sswitch_1
        0x3f2a7bff -> :sswitch_0
    .end sparse-switch
.end method
