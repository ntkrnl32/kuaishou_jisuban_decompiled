.class public final Lege/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lege/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lege/e$a;-><init>()V

    return-void
.end method

.method public static synthetic C(Lege/e$a;FFLjava/lang/String;ZFZFILjava/lang/Object;)V
    .locals 11

    .line 170786816
    const-class v0, Lege/e$a;

    .line 170786817
    .line 170786818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786819
    .line 170786820
    .line 170786821
    move-result v1

    .line 170786822
    const/4 v2, 0x0

    .line 170786823
    if-eqz v1, :cond_0

    .line 170786824
    .line 170786825
    const/16 v1, 0xa

    .line 170786826
    .line 170786827
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786828
    .line 170786829
    aput-object p0, v1, v2

    .line 170786830
    .line 170786831
    const/4 v3, 0x1

    .line 170786832
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786833
    .line 170786834
    .line 170786835
    move-result-object v4

    .line 170786836
    aput-object v4, v1, v3

    .line 170786837
    .line 170786838
    const/4 v3, 0x2

    .line 170786839
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786840
    .line 170786841
    .line 170786842
    move-result-object v4

    .line 170786843
    aput-object v4, v1, v3

    .line 170786844
    .line 170786845
    const/4 v3, 0x3

    .line 170786846
    aput-object p3, v1, v3

    .line 170786847
    .line 170786848
    const/4 v3, 0x4

    .line 170786849
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786850
    .line 170786851
    .line 170786852
    move-result-object v4

    .line 170786853
    aput-object v4, v1, v3

    .line 170786854
    .line 170786855
    const/4 v3, 0x5

    .line 170786856
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786857
    .line 170786858
    .line 170786859
    move-result-object v4

    .line 170786860
    aput-object v4, v1, v3

    .line 170786861
    .line 170786862
    const/4 v3, 0x6

    .line 170786863
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786864
    .line 170786865
    .line 170786866
    move-result-object v4

    .line 170786867
    aput-object v4, v1, v3

    .line 170786868
    .line 170786869
    const/4 v3, 0x7

    .line 170786870
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170786871
    .line 170786872
    .line 170786873
    move-result-object v4

    .line 170786874
    aput-object v4, v1, v3

    .line 170786875
    .line 170786876
    const/16 v3, 0x8

    .line 170786877
    .line 170786878
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786879
    .line 170786880
    .line 170786881
    move-result-object v4

    .line 170786882
    aput-object v4, v1, v3

    .line 170786883
    .line 170786884
    const/16 v3, 0x9

    .line 170786885
    .line 170786886
    const/4 v4, 0x0

    .line 170786887
    aput-object v4, v1, v3

    .line 170786888
    .line 170786889
    const-string v3, "50"

    .line 170786890
    .line 170786891
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786892
    .line 170786893
    .line 170786894
    move-result v0

    .line 170786895
    if-eqz v0, :cond_0

    .line 170786896
    .line 170786897
    return-void

    .line 170786898
    :cond_0
    and-int/lit8 v0, p8, 0x20

    .line 170786899
    .line 170786900
    if-eqz v0, :cond_1

    .line 170786901
    .line 170786902
    const/4 v9, 0x0

    .line 170786903
    goto :goto_0

    .line 170786904
    :cond_1
    move/from16 v9, p6

    .line 170786905
    .line 170786906
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 170786907
    .line 170786908
    if-eqz v0, :cond_2

    .line 170786909
    .line 170786910
    const/high16 v0, -0x40800000    # -1.0f

    .line 170786911
    .line 170786912
    const/high16 v10, -0x40800000    # -1.0f

    .line 170786913
    .line 170786914
    goto :goto_1

    .line 170786915
    :cond_2
    move/from16 v10, p7

    .line 170786916
    .line 170786917
    :goto_1
    move-object v3, p0

    .line 170786918
    move v4, p1

    .line 170786919
    move v5, p2

    .line 170786920
    move-object v6, p3

    .line 170786921
    move v7, p4

    .line 170786922
    move/from16 v8, p5

    .line 170786923
    .line 170786924
    invoke-virtual/range {v3 .. v10}, Lege/e$a;->B(FFLjava/lang/String;ZFZF)V

    .line 170786925
    .line 170786926
    .line 170786927
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lege/e$a;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const/4 v1, 0x0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v2, "screen_brightness_mode"

    .line 786467
    .line 786468
    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 786469
    .line 786470
    .line 786471
    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786472
    const/4 v2, 0x1

    .line 786473
    if-ne v0, v2, :cond_1

    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    :cond_1
    return v1

    .line 786477
    :catch_0
    move-exception v0

    .line 786478
    invoke-virtual {v0}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    return v1
.end method

.method public final B(FFLjava/lang/String;ZFZF)V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 120782848
    move v0, p1

    .line 120782849
    move/from16 v1, p2

    .line 120782850
    .line 120782851
    move-object/from16 v2, p3

    .line 120782852
    .line 120782853
    const-class v3, Lege/e$a;

    .line 120782854
    .line 120782855
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782856
    .line 120782857
    .line 120782858
    move-result v4

    .line 120782859
    const/4 v5, 0x1

    .line 120782860
    const/4 v6, 0x0

    .line 120782861
    const/4 v7, 0x7

    .line 120782862
    if-eqz v4, :cond_0

    .line 120782863
    .line 120782864
    new-array v4, v7, [Ljava/lang/Object;

    .line 120782865
    .line 120782866
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782867
    .line 120782868
    .line 120782869
    move-result-object v8

    .line 120782870
    aput-object v8, v4, v6

    .line 120782871
    .line 120782872
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782873
    .line 120782874
    .line 120782875
    move-result-object v8

    .line 120782876
    aput-object v8, v4, v5

    .line 120782877
    .line 120782878
    const/4 v8, 0x2

    .line 120782879
    aput-object v2, v4, v8

    .line 120782880
    .line 120782881
    const/4 v8, 0x3

    .line 120782882
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782883
    .line 120782884
    .line 120782885
    move-result-object v9

    .line 120782886
    aput-object v9, v4, v8

    .line 120782887
    .line 120782888
    const/4 v8, 0x4

    .line 120782889
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782890
    .line 120782891
    .line 120782892
    move-result-object v9

    .line 120782893
    aput-object v9, v4, v8

    .line 120782894
    .line 120782895
    const/4 v8, 0x5

    .line 120782896
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120782897
    .line 120782898
    .line 120782899
    move-result-object v9

    .line 120782900
    aput-object v9, v4, v8

    .line 120782901
    .line 120782902
    const/4 v8, 0x6

    .line 120782903
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782904
    .line 120782905
    .line 120782906
    move-result-object v9

    .line 120782907
    aput-object v9, v4, v8

    .line 120782908
    .line 120782909
    const-string v8, "49"

    .line 120782910
    .line 120782911
    move-object v9, p0

    .line 120782912
    invoke-static {v4, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782913
    .line 120782914
    .line 120782915
    move-result v3

    .line 120782916
    if-eqz v3, :cond_1

    .line 120782917
    .line 120782918
    return-void

    .line 120782919
    :cond_0
    move-object v9, p0

    .line 120782920
    :cond_1
    const-string v3, "type"

    .line 120782921
    .line 120782922
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120782923
    .line 120782924
    .line 120782925
    sget-object v4, Lbge/a;->a:Lbge/a;

    .line 120782926
    .line 120782927
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120782928
    .line 120782929
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120782930
    .line 120782931
    .line 120782932
    const-string v10, "beforeBrightness:"

    .line 120782933
    .line 120782934
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782935
    .line 120782936
    .line 120782937
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120782938
    .line 120782939
    .line 120782940
    const-string v10, ":afterBrightness:"

    .line 120782941
    .line 120782942
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782943
    .line 120782944
    .line 120782945
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120782946
    .line 120782947
    .line 120782948
    const-string v10, ":type:"

    .line 120782949
    .line 120782950
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782951
    .line 120782952
    .line 120782953
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782954
    .line 120782955
    .line 120782956
    const-string v10, ":isLandscape:"

    .line 120782957
    .line 120782958
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120782959
    .line 120782960
    .line 120782961
    move/from16 v10, p4

    .line 120782962
    .line 120782963
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120782964
    .line 120782965
    .line 120782966
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120782967
    .line 120782968
    .line 120782969
    move-result-object v8

    .line 120782970
    const-string v11, "AutomaticBrightnessManager"

    .line 120782971
    .line 120782972
    invoke-virtual {v4, v11, v8}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120782973
    .line 120782974
    .line 120782975
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120782976
    .line 120782977
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 120782978
    .line 120782979
    .line 120782980
    const-string v8, "ADJUST_BRIGHTNESS"

    .line 120782981
    .line 120782982
    iput-object v8, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 120782983
    .line 120782984
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 120782985
    .line 120782986
    .line 120782987
    move-result-object v11

    .line 120782988
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782989
    .line 120782990
    .line 120782991
    move-result-object v12

    .line 120782992
    const-string v13, "before_brightness"

    .line 120782993
    .line 120782994
    invoke-virtual {v11, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120782995
    .line 120782996
    .line 120782997
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782998
    .line 120782999
    .line 120783000
    move-result-object v12

    .line 120783001
    const-string v13, "after_brightness"

    .line 120783002
    .line 120783003
    invoke-virtual {v11, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120783004
    .line 120783005
    .line 120783006
    cmpl-float v0, v1, v0

    .line 120783007
    .line 120783008
    if-lez v0, :cond_2

    .line 120783009
    .line 120783010
    goto :goto_0

    .line 120783011
    :cond_2
    const/4 v5, 0x0

    .line 120783012
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120783013
    .line 120783014
    .line 120783015
    move-result-object v0

    .line 120783016
    const-string v1, "is_up_brightness"

    .line 120783017
    .line 120783018
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 120783019
    .line 120783020
    .line 120783021
    invoke-virtual {v11, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 120783022
    .line 120783023
    .line 120783024
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120783025
    .line 120783026
    .line 120783027
    move-result-object v0

    .line 120783028
    const-string v1, "lux"

    .line 120783029
    .line 120783030
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120783031
    .line 120783032
    .line 120783033
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120783034
    .line 120783035
    .line 120783036
    move-result-object v0

    .line 120783037
    const-string v1, "is_after_auto"

    .line 120783038
    .line 120783039
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 120783040
    .line 120783041
    .line 120783042
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120783043
    .line 120783044
    .line 120783045
    move-result-object v0

    .line 120783046
    const-string v1, "before_auto_brightness"

    .line 120783047
    .line 120783048
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120783049
    .line 120783050
    .line 120783051
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120783052
    .line 120783053
    .line 120783054
    move-result-object v0

    .line 120783055
    const-string v1, "is_landscape"

    .line 120783056
    .line 120783057
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 120783058
    .line 120783059
    .line 120783060
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 120783061
    .line 120783062
    .line 120783063
    move-result-object v0

    .line 120783064
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 120783065
    .line 120783066
    invoke-static {v7, v8}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 120783067
    .line 120783068
    .line 120783069
    move-result-object v0

    .line 120783070
    invoke-virtual {v0, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 120783071
    .line 120783072
    .line 120783073
    sget-object v1, Lcge/a;->a:Lcge/a;

    .line 120783074
    .line 120783075
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120783076
    .line 120783077
    .line 120783078
    const-class v2, Lcge/a;

    .line 120783079
    .line 120783080
    const-string v3, "3"

    .line 120783081
    .line 120783082
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120783083
    .line 120783084
    .line 120783085
    move-result-object v1

    .line 120783086
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120783087
    .line 120783088
    const/4 v3, 0x0

    .line 120783089
    if-eq v1, v2, :cond_3

    .line 120783090
    .line 120783091
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 120783092
    .line 120783093
    goto :goto_2

    .line 120783094
    :cond_3
    sget-object v1, Lcge/a;->b:Ljava/util/List;

    .line 120783095
    .line 120783096
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 120783097
    .line 120783098
    .line 120783099
    move-result v2

    .line 120783100
    if-eqz v2, :cond_4

    .line 120783101
    .line 120783102
    goto :goto_1

    .line 120783103
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 120783104
    .line 120783105
    .line 120783106
    move-result-object v1

    .line 120783107
    check-cast v1, Lcge/b;

    .line 120783108
    .line 120783109
    if-eqz v1, :cond_5

    .line 120783110
    .line 120783111
    invoke-interface {v1}, Lcge/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 120783112
    .line 120783113
    .line 120783114
    move-result-object v1

    .line 120783115
    goto :goto_2

    .line 120783116
    :cond_5
    :goto_1
    move-object v1, v3

    .line 120783117
    :goto_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 120783118
    .line 120783119
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 120783120
    .line 120783121
    .line 120783122
    if-eqz v1, :cond_6

    .line 120783123
    .line 120783124
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 120783125
    .line 120783126
    :cond_6
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 120783127
    .line 120783128
    .line 120783129
    const-string v1, "6223390"

    .line 120783130
    .line 120783131
    invoke-static {v1, v3, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 120783132
    .line 120783133
    .line 120783134
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lege/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "msg"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 17235985
    .line 17235986
    const-string v1, "AutomaticBrightnessManager"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final E()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lege/e$a;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x0

    .line 786452
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eqz v1, :cond_4

    .line 786461
    .line 786462
    :try_start_0
    const-string v2, "sensor"

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    instance-of v2, v1, Landroid/hardware/SensorManager;

    .line 786469
    .line 786470
    const/4 v3, 0x0

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    check-cast v1, Landroid/hardware/SensorManager;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    move-object v1, v3

    .line 786477
    :goto_0
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    const/4 v2, 0x5

    .line 786480
    const-string v3, "dqn0zzdqsr/ijhtjpy/ffvbkm0bwuqctjiivogtu/dskhjugo0vvjnt0BwuqCtjiivogtuVvjnt&Dqnrbpjqo"

    .line 786481
    .line 786482
    invoke-static {v1, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786486
    :cond_2
    if-eqz v1, :cond_3

    .line 786487
    .line 786488
    if-nez v3, :cond_4

    .line 786489
    .line 786490
    :cond_3
    const/4 v0, 0x1

    .line 786491
    :catch_0
    :cond_4
    return v0
.end method

.method public final F(Landroid/app/Activity;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lege/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "restore brightness"

    .line 17367057
    .line 17367058
    invoke-virtual {p0, v0}, Lege/e$a;->D(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const/high16 v1, -0x40800000    # -1.0f

    .line 17367070
    .line 17367071
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final G()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lege/e$a;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->a()Ljava/util/List;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    check-cast v1, Landroid/app/Activity;

    .line 786472
    .line 786473
    if-eqz v1, :cond_1

    .line 786474
    .line 786475
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 786476
    .line 786477
    invoke-virtual {v2, v1}, Lege/e$a;->F(Landroid/app/Activity;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    return-void
.end method

.method public final H(FLandroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lege/e$a;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    const-string v2, "8"

    .line 34209805
    .line 34209806
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_0

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_0
    const-string v0, "activity"

    .line 34209814
    .line 34209815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_4

    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    if-eqz v0, :cond_1

    .line 34209829
    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    const-string v0, "activity.window"

    .line 34209836
    .line 34209837
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 34209845
    .line 34209846
    cmpg-float v1, v1, p1

    .line 34209847
    .line 34209848
    if-nez v1, :cond_2

    .line 34209849
    .line 34209850
    const/4 v1, 0x1

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    const/4 v1, 0x0

    .line 34209853
    :goto_0
    if-eqz v1, :cond_3

    .line 34209854
    .line 34209855
    return-void

    .line 34209856
    :cond_3
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 34209857
    .line 34209858
    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34209859
    .line 34209860
    .line 34209861
    const/4 p1, 0x7

    .line 34209862
    invoke-static {p1}, Lcb8/b;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_4
    :goto_1
    return-void

    .line 34209867
    :catch_0
    move-exception p1

    .line 34209868
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209871
    .line 34209872
    .line 34209873
    const-string v0, "Failed to set activity brightness\uff1ae:"

    .line 34209874
    .line 34209875
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    invoke-virtual {p0, p1}, Lege/e$a;->D(Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :goto_2
    return-void
.end method

.method public final I(F)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lege/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->a()Ljava/util/List;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18022432
    .line 18022433
    if-eqz v1, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    check-cast v1, Landroid/app/Activity;

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_1

    .line 18022442
    .line 18022443
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 18022444
    .line 18022445
    invoke-virtual {v2, p1, v1}, Lege/e$a;->H(FLandroid/app/Activity;)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    return-void
.end method

.method public final a(F)F
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const p1, 0x3c23d70a    # 0.01f

    :cond_1
    return p1
.end method

.method public final b()I
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lege/e$a;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget v0, v0, Lzfe/a;->autoBrightnessStrategySwitcher:I

    .line 65560
    .line 65561
    return v0
.end method

.method public final c(F)F
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lege/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "35"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    sget-object v1, Lyne/d;->a:Lyne/d;

    .line 18022421
    .line 18022422
    invoke-virtual {v1}, Lyne/d;->a()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    const/4 v3, 0x1

    .line 18022427
    if-ne v2, v3, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    iget v0, p1, Lzfe/a;->oppoCalibration:F

    .line 18022434
    .line 18022435
    goto/16 :goto_0

    .line 18022436
    .line 18022437
    :cond_1
    invoke-virtual {v1}, Lyne/d;->a()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    const/4 v3, 0x2

    .line 18022442
    if-ne v2, v3, :cond_5

    .line 18022443
    .line 18022444
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022445
    .line 18022446
    const/16 v2, 0x23

    .line 18022447
    .line 18022448
    if-ge v1, v2, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    iget v0, p1, Lzfe/a;->vivoCalibrationLowVer:F

    .line 18022455
    .line 18022456
    goto/16 :goto_0

    .line 18022457
    .line 18022458
    :cond_2
    if-ne v1, v2, :cond_a

    .line 18022459
    .line 18022460
    const v1, 0x3ca3d70a    # 0.02f

    .line 18022461
    .line 18022462
    .line 18022463
    cmpg-float v2, p1, v1

    .line 18022464
    .line 18022465
    if-gtz v2, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    iget v0, p1, Lzfe/a;->vivoCalibrationForLow:F

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_3
    const v2, 0x3d4ccccd    # 0.05f

    .line 18022475
    .line 18022476
    .line 18022477
    cmpl-float v1, p1, v1

    .line 18022478
    .line 18022479
    if-lez v1, :cond_4

    .line 18022480
    .line 18022481
    cmpg-float v1, p1, v2

    .line 18022482
    .line 18022483
    if-gtz v1, :cond_4

    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    iget v0, p1, Lzfe/a;->vivoCalibrationForMid:F

    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_4
    cmpl-float p1, p1, v2

    .line 18022493
    .line 18022494
    if-lez p1, :cond_a

    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    iget v0, p1, Lzfe/a;->vivoCalibrationForHigh:F

    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :cond_5
    invoke-virtual {v1}, Lyne/d;->a()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v2

    .line 18022507
    const/4 v3, 0x5

    .line 18022508
    const v4, 0x3e99999a    # 0.3f

    .line 18022509
    .line 18022510
    .line 18022511
    if-ne v2, v3, :cond_7

    .line 18022512
    .line 18022513
    cmpl-float p1, p1, v4

    .line 18022514
    .line 18022515
    if-lez p1, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    iget v0, p1, Lzfe/a;->hwCalibration:F

    .line 18022522
    .line 18022523
    goto :goto_0

    .line 18022524
    :cond_6
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    iget v0, p1, Lzfe/a;->hwCalibrationLow:F

    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_7
    invoke-virtual {v1}, Lyne/d;->a()I

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v2

    .line 18022535
    const/4 v3, 0x4

    .line 18022536
    if-ne v2, v3, :cond_9

    .line 18022537
    .line 18022538
    cmpl-float p1, p1, v4

    .line 18022539
    .line 18022540
    if-lez p1, :cond_8

    .line 18022541
    .line 18022542
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    iget v0, p1, Lzfe/a;->honorCalibration:F

    .line 18022547
    .line 18022548
    goto :goto_0

    .line 18022549
    :cond_8
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    iget v0, p1, Lzfe/a;->honorCalibrationLow:F

    .line 18022554
    .line 18022555
    goto :goto_0

    .line 18022556
    :cond_9
    invoke-virtual {v1}, Lyne/d;->a()I

    .line 18022557
    .line 18022558
    .line 18022559
    move-result p1

    .line 18022560
    const/4 v1, 0x3

    .line 18022561
    if-ne p1, v1, :cond_a

    .line 18022562
    .line 18022563
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    iget v0, p1, Lzfe/a;->xmCalibration:F

    .line 18022568
    .line 18022569
    :cond_a
    :goto_0
    return v0
.end method

.method public final d(F)I
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/high16 v0, 0x41f00000    # 30.0f

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/high16 v1, 0x44160000    # 600.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const v0, 0x451c4000    # 2500.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_4

    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    const/4 p1, 0x5

    goto :goto_0

    :cond_4
    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    const/4 p1, 0x6

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final e(F)F
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public final f(FFF)F
    .locals 7

    .line 52101120
    const-class v0, Lege/e$a;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lege/e$a;

    .line 52101141
    .line 52101142
    const-string v6, "47"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-object v0

    .line 52101149
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101150
    .line 52101151
    if-eq v0, v1, :cond_0

    .line 52101152
    .line 52101153
    check-cast v0, Ljava/lang/Number;

    .line 52101154
    .line 52101155
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52101156
    .line 52101157
    .line 52101158
    move-result p1

    .line 52101159
    return p1

    .line 52101160
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 52101161
    .line 52101162
    cmpg-float v0, p1, v0

    .line 52101163
    .line 52101164
    if-nez v0, :cond_1

    .line 52101165
    .line 52101166
    const/4 v0, 0x1

    .line 52101167
    goto :goto_0

    .line 52101168
    :cond_1
    const/4 v0, 0x0

    .line 52101169
    :goto_0
    if-nez v0, :cond_4

    .line 52101170
    .line 52101171
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v0

    .line 52101175
    invoke-virtual {v0}, Lzfe/a;->p()F

    .line 52101176
    .line 52101177
    .line 52101178
    move-result v0

    .line 52101179
    cmpg-float p1, p1, v0

    .line 52101180
    .line 52101181
    if-gtz p1, :cond_4

    .line 52101182
    .line 52101183
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    invoke-virtual {p1}, Lzfe/a;->o()F

    .line 52101188
    .line 52101189
    .line 52101190
    move-result p1

    .line 52101191
    cmpg-float p1, p2, p1

    .line 52101192
    .line 52101193
    if-gtz p1, :cond_3

    .line 52101194
    .line 52101195
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object p1

    .line 52101199
    invoke-virtual {p1}, Lzfe/a;->m()F

    .line 52101200
    .line 52101201
    .line 52101202
    move-result p1

    .line 52101203
    cmpg-float p1, p2, p1

    .line 52101204
    .line 52101205
    if-gtz p1, :cond_2

    .line 52101206
    .line 52101207
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52101208
    .line 52101209
    .line 52101210
    move-result-object p1

    .line 52101211
    invoke-virtual {p1}, Lzfe/a;->l()F

    .line 52101212
    .line 52101213
    .line 52101214
    move-result p1

    .line 52101215
    mul-float p2, p2, p1

    .line 52101216
    .line 52101217
    move p3, p2

    .line 52101218
    goto :goto_1

    .line 52101219
    :cond_2
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    invoke-virtual {p1}, Lzfe/a;->n()F

    .line 52101224
    .line 52101225
    .line 52101226
    move-result p1

    .line 52101227
    move p3, p1

    .line 52101228
    goto :goto_1

    .line 52101229
    :cond_3
    const/4 p1, 0x0

    .line 52101230
    const/4 p3, 0x0

    .line 52101231
    :goto_1
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 52101232
    .line 52101233
    const-string p2, "AutomaticBrightnessManager"

    .line 52101234
    .line 52101235
    const-string v0, "\u89e6\u53d1\u6697\u73af\u5883\u4fdd\u62a4"

    .line 52101236
    .line 52101237
    invoke-virtual {p1, p2, v0}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101238
    .line 52101239
    .line 52101240
    :cond_4
    return p3
.end method

.method public final g()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lege/e$a;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lzfe/a;->f()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {}, Lz18/g;->c()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lege/e$a;->A()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lege/e$a;->E()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    :cond_1
    invoke-virtual {p0}, Lege/e$a;->z()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_2

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const/4 v0, 0x0

    .line 786488
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lege/e$a;

    .line 1376259
    .line 1376260
    const-string v2, "24"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    invoke-virtual {v2}, Lzfe/a;->g()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    const/4 v3, 0x1

    .line 1376284
    const/4 v4, 0x0

    .line 1376285
    if-eqz v2, :cond_3

    .line 1376286
    .line 1376287
    invoke-static {}, Lz18/g;->c()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v2

    .line 1376291
    if-nez v2, :cond_3

    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Lege/e$a;->A()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    if-eqz v2, :cond_3

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lege/e$a;->z()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    if-eqz v2, :cond_3

    .line 1376304
    .line 1376305
    const-string v2, "33"

    .line 1376306
    .line 1376307
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    if-eq v1, v0, :cond_1

    .line 1376312
    .line 1376313
    check-cast v1, Ljava/lang/Boolean;

    .line 1376314
    .line 1376315
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_1
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    invoke-virtual {v0}, Lzfe/a;->q()[F

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    array-length v1, v1

    .line 1376329
    invoke-virtual {v0}, Lzfe/a;->c()[F

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    array-length v0, v0

    .line 1376334
    if-lez v1, :cond_2

    .line 1376335
    .line 1376336
    if-lez v0, :cond_2

    .line 1376337
    .line 1376338
    if-ne v1, v0, :cond_2

    .line 1376339
    .line 1376340
    const/4 v0, 0x1

    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_2
    const/4 v0, 0x0

    .line 1376343
    :goto_0
    if-eqz v0, :cond_3

    .line 1376344
    .line 1376345
    goto :goto_1

    .line 1376346
    :cond_3
    const/4 v3, 0x0

    .line 1376347
    :goto_1
    return v3
.end method

.method public final i()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lege/e$a;

    .line 1376257
    .line 1376258
    const-string v1, "26"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {p0}, Lege/e$a;->b()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    const/4 v2, 0x2

    .line 1376284
    const/4 v3, 0x0

    .line 1376285
    const/4 v4, 0x1

    .line 1376286
    if-eq v1, v2, :cond_4

    .line 1376287
    .line 1376288
    const/4 v2, 0x7

    .line 1376289
    if-eq v1, v2, :cond_1

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lzfe/a;->g()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_1
    invoke-virtual {v0}, Lzfe/a;->g()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v1

    .line 1376300
    if-nez v1, :cond_3

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lzfe/a;->f()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-eqz v0, :cond_2

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_2
    const/4 v0, 0x0

    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_4
    invoke-virtual {v0}, Lzfe/a;->f()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    :goto_1
    if-eqz v0, :cond_5

    .line 1376318
    .line 1376319
    invoke-static {}, Lz18/g;->c()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-nez v0, :cond_5

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lege/e$a;->z()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-eqz v0, :cond_5

    .line 1376330
    .line 1376331
    const/4 v3, 0x1

    .line 1376332
    :cond_5
    return v3
.end method

.method public final j(F)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lege/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "36"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v1}, Lzfe/a;->a()F

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    cmpl-float p1, p1, v1

    .line 17367069
    .line 17367070
    if-lez p1, :cond_1

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    :cond_1
    return v0
.end method

.method public final k(FF)F
    .locals 11

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lege/e$a;

    .line 34996227
    .line 34996228
    const-string v2, "44"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Ljava/lang/Number;

    .line 34996237
    .line 34996238
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v2, "23"

    .line 34996244
    .line 34996245
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v2

    .line 34996249
    const/4 v3, 0x0

    .line 34996250
    if-eq v2, v0, :cond_1

    .line 34996251
    .line 34996252
    check-cast v2, Ljava/util/Map;

    .line 34996253
    .line 34996254
    goto :goto_0

    .line 34996255
    :cond_1
    invoke-static {}, Ltfe/d;->p()Ljava/lang/String;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v2

    .line 34996259
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v4

    .line 34996263
    if-nez v4, :cond_2

    .line 34996264
    .line 34996265
    new-instance v4, Lege/d;

    .line 34996266
    .line 34996267
    invoke-direct {v4}, Lege/d;-><init>()V

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v4

    .line 34996274
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996275
    .line 34996276
    invoke-virtual {v5, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v2

    .line 34996280
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996281
    .line 34996282
    goto :goto_0

    .line 34996283
    :catch_0
    :cond_2
    move-object v2, v3

    .line 34996284
    :goto_0
    const/4 v4, 0x0

    .line 34996285
    if-nez v2, :cond_3

    .line 34996286
    .line 34996287
    return v4

    .line 34996288
    :cond_3
    const/4 v5, 0x1

    .line 34996289
    const/4 v6, 0x0

    .line 34996290
    cmpg-float v7, p1, v4

    .line 34996291
    .line 34996292
    if-nez v7, :cond_4

    .line 34996293
    .line 34996294
    const/4 v7, 0x1

    .line 34996295
    goto :goto_1

    .line 34996296
    :cond_4
    const/4 v7, 0x0

    .line 34996297
    :goto_1
    if-eqz v7, :cond_5

    .line 34996298
    .line 34996299
    invoke-virtual {p0, p1, p2, v4}, Lege/e$a;->f(FFF)F

    .line 34996300
    .line 34996301
    .line 34996302
    move-result p1

    .line 34996303
    return p1

    .line 34996304
    :cond_5
    const/high16 v7, 0x42700000    # 60.0f

    .line 34996305
    .line 34996306
    cmpl-float v8, p1, v4

    .line 34996307
    .line 34996308
    if-lez v8, :cond_6

    .line 34996309
    .line 34996310
    cmpg-float v8, p1, v7

    .line 34996311
    .line 34996312
    if-gtz v8, :cond_6

    .line 34996313
    .line 34996314
    const/4 v8, 0x1

    .line 34996315
    goto :goto_2

    .line 34996316
    :cond_6
    const/4 v8, 0x0

    .line 34996317
    :goto_2
    if-eqz v8, :cond_7

    .line 34996318
    .line 34996319
    const-string v3, "indoorLowLightRules"

    .line 34996320
    .line 34996321
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v2

    .line 34996325
    move-object v3, v2

    .line 34996326
    check-cast v3, Ljava/util/ArrayList;

    .line 34996327
    .line 34996328
    goto :goto_4

    .line 34996329
    :cond_7
    cmpl-float v7, p1, v7

    .line 34996330
    .line 34996331
    if-lez v7, :cond_8

    .line 34996332
    .line 34996333
    const/high16 v7, 0x44160000    # 600.0f

    .line 34996334
    .line 34996335
    cmpg-float v7, p1, v7

    .line 34996336
    .line 34996337
    if-gtz v7, :cond_8

    .line 34996338
    .line 34996339
    goto :goto_3

    .line 34996340
    :cond_8
    const/4 v5, 0x0

    .line 34996341
    :goto_3
    if-eqz v5, :cond_9

    .line 34996342
    .line 34996343
    const-string v3, "indoorStrongLightRules"

    .line 34996344
    .line 34996345
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v2

    .line 34996349
    move-object v3, v2

    .line 34996350
    check-cast v3, Ljava/util/ArrayList;

    .line 34996351
    .line 34996352
    goto :goto_4

    .line 34996353
    :cond_9
    invoke-virtual {p0, p1}, Lege/e$a;->y(F)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v5

    .line 34996357
    if-eqz v5, :cond_a

    .line 34996358
    .line 34996359
    const-string v3, "outdoorLightRules"

    .line 34996360
    .line 34996361
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v2

    .line 34996365
    move-object v3, v2

    .line 34996366
    check-cast v3, Ljava/util/ArrayList;

    .line 34996367
    .line 34996368
    :cond_a
    :goto_4
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996369
    .line 34996370
    .line 34996371
    move-result v1

    .line 34996372
    if-eqz v1, :cond_b

    .line 34996373
    .line 34996374
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v5

    .line 34996378
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v7

    .line 34996382
    const-class v9, Lege/e$a;

    .line 34996383
    .line 34996384
    const-string v10, "48"

    .line 34996385
    .line 34996386
    move-object v6, v3

    .line 34996387
    move-object v8, p0

    .line 34996388
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v1

    .line 34996392
    if-eq v1, v0, :cond_b

    .line 34996393
    .line 34996394
    check-cast v1, Ljava/lang/Number;

    .line 34996395
    .line 34996396
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34996397
    .line 34996398
    .line 34996399
    move-result v4

    .line 34996400
    goto :goto_5

    .line 34996401
    :cond_b
    if-eqz v3, :cond_f

    .line 34996402
    .line 34996403
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v0

    .line 34996407
    if-eqz v0, :cond_c

    .line 34996408
    .line 34996409
    goto :goto_5

    .line 34996410
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object v0

    .line 34996414
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996415
    .line 34996416
    .line 34996417
    move-result v1

    .line 34996418
    if-eqz v1, :cond_f

    .line 34996419
    .line 34996420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v1

    .line 34996424
    check-cast v1, Lzfe/b;

    .line 34996425
    .line 34996426
    invoke-virtual {p0, p1}, Lege/e$a;->y(F)Z

    .line 34996427
    .line 34996428
    .line 34996429
    move-result v2

    .line 34996430
    if-eqz v2, :cond_e

    .line 34996431
    .line 34996432
    invoke-virtual {v1}, Lzfe/b;->c()F

    .line 34996433
    .line 34996434
    .line 34996435
    move-result v2

    .line 34996436
    cmpl-float v2, p2, v2

    .line 34996437
    .line 34996438
    if-lez v2, :cond_d

    .line 34996439
    .line 34996440
    invoke-virtual {v1}, Lzfe/b;->b()F

    .line 34996441
    .line 34996442
    .line 34996443
    move-result v2

    .line 34996444
    cmpg-float v2, p2, v2

    .line 34996445
    .line 34996446
    if-gtz v2, :cond_d

    .line 34996447
    .line 34996448
    invoke-virtual {v1}, Lzfe/b;->a()F

    .line 34996449
    .line 34996450
    .line 34996451
    move-result p1

    .line 34996452
    sub-float/2addr p1, p2

    .line 34996453
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996454
    .line 34996455
    .line 34996456
    move-result v4

    .line 34996457
    goto :goto_5

    .line 34996458
    :cond_e
    invoke-virtual {v1}, Lzfe/b;->c()F

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v2

    .line 34996462
    cmpl-float v2, p2, v2

    .line 34996463
    .line 34996464
    if-lez v2, :cond_d

    .line 34996465
    .line 34996466
    invoke-virtual {v1}, Lzfe/b;->b()F

    .line 34996467
    .line 34996468
    .line 34996469
    move-result v2

    .line 34996470
    cmpg-float v2, p2, v2

    .line 34996471
    .line 34996472
    if-gtz v2, :cond_d

    .line 34996473
    .line 34996474
    invoke-virtual {v1}, Lzfe/b;->a()F

    .line 34996475
    .line 34996476
    .line 34996477
    move-result v4

    .line 34996478
    :cond_f
    :goto_5
    return v4
.end method

.method public final l(FFFZ)I
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lege/e$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lege/e$a;

    .line 68747289
    .line 68747290
    const-string v7, "38"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v0

    .line 68747297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747298
    .line 68747299
    if-eq v0, v1, :cond_0

    .line 68747300
    .line 68747301
    check-cast v0, Ljava/lang/Number;

    .line 68747302
    .line 68747303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68747304
    .line 68747305
    .line 68747306
    move-result p1

    .line 68747307
    return p1

    .line 68747308
    :cond_0
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object v0

    .line 68747312
    invoke-virtual {v0}, Lzfe/a;->h()Z

    .line 68747313
    .line 68747314
    .line 68747315
    move-result v0

    .line 68747316
    if-eqz v0, :cond_1

    .line 68747317
    .line 68747318
    invoke-virtual {p0, p3}, Lege/e$a;->y(F)Z

    .line 68747319
    .line 68747320
    .line 68747321
    move-result p3

    .line 68747322
    if-eqz p3, :cond_1

    .line 68747323
    .line 68747324
    if-eqz p4, :cond_1

    .line 68747325
    .line 68747326
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p1

    .line 68747330
    iget p1, p1, Lzfe/a;->maxAnimaSecOnOutdoor:I

    .line 68747331
    .line 68747332
    return p1

    .line 68747333
    :cond_1
    const/16 p3, 0x64

    .line 68747334
    .line 68747335
    int-to-float p3, p3

    .line 68747336
    mul-float p1, p1, p3

    .line 68747337
    .line 68747338
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 68747339
    .line 68747340
    .line 68747341
    move-result p1

    .line 68747342
    mul-float p2, p2, p3

    .line 68747343
    .line 68747344
    invoke-static {p2}, Lwfk/d;->L0(F)I

    .line 68747345
    .line 68747346
    .line 68747347
    move-result p2

    .line 68747348
    sub-int/2addr p2, p1

    .line 68747349
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 68747350
    .line 68747351
    .line 68747352
    move-result p1

    .line 68747353
    const/4 p2, 0x1

    .line 68747354
    if-ge p1, p2, :cond_2

    .line 68747355
    .line 68747356
    return p2

    .line 68747357
    :cond_2
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 68747358
    .line 68747359
    .line 68747360
    move-result-object p2

    .line 68747361
    invoke-virtual {p2}, Lzfe/a;->r()I

    .line 68747362
    .line 68747363
    .line 68747364
    move-result p2

    .line 68747365
    if-le p1, p2, :cond_3

    .line 68747366
    .line 68747367
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object p1

    .line 68747371
    invoke-virtual {p1}, Lzfe/a;->r()I

    .line 68747372
    .line 68747373
    .line 68747374
    move-result p1

    .line 68747375
    :cond_3
    return p1
.end method

.method public final m()Landroid/content/ContentResolver;
    .locals 2

    .line 65536
    const-class v0, Lege/e$a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/ContentResolver;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getAppContext().contentResolver"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public final n(ZFF)F
    .locals 7

    .line 52035584
    const-class v0, Lege/e$a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lege/e$a;

    .line 52035605
    .line 52035606
    const-string v6, "45"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Ljava/lang/Number;

    .line 52035618
    .line 52035619
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    return p1

    .line 52035624
    :cond_0
    if-eqz p1, :cond_1

    .line 52035625
    .line 52035626
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    iget p1, p1, Lzfe/a;->brightnessChangeRatioOnOpen:F

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_1
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    iget p1, p1, Lzfe/a;->brightnessChangeRatioOnClose:F

    .line 52035638
    .line 52035639
    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lege/e$a;->f(FFF)F

    .line 52035640
    .line 52035641
    .line 52035642
    move-result p1

    .line 52035643
    return p1
.end method

.method public final o(ZZFFZ)F
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 87097344
    const-string v0, "AutomaticBrightnessManager"

    .line 87097345
    .line 87097346
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87097347
    .line 87097348
    const-class v2, Lege/e$a;

    .line 87097349
    .line 87097350
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097351
    .line 87097352
    .line 87097353
    move-result v3

    .line 87097354
    const/4 v4, 0x1

    .line 87097355
    const/4 v5, 0x0

    .line 87097356
    if-eqz v3, :cond_0

    .line 87097357
    .line 87097358
    const/4 v3, 0x5

    .line 87097359
    new-array v3, v3, [Ljava/lang/Object;

    .line 87097360
    .line 87097361
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097362
    .line 87097363
    .line 87097364
    move-result-object v6

    .line 87097365
    aput-object v6, v3, v5

    .line 87097366
    .line 87097367
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097368
    .line 87097369
    .line 87097370
    move-result-object v6

    .line 87097371
    aput-object v6, v3, v4

    .line 87097372
    .line 87097373
    const/4 v6, 0x2

    .line 87097374
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097375
    .line 87097376
    .line 87097377
    move-result-object v7

    .line 87097378
    aput-object v7, v3, v6

    .line 87097379
    .line 87097380
    const/4 v6, 0x3

    .line 87097381
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097382
    .line 87097383
    .line 87097384
    move-result-object v7

    .line 87097385
    aput-object v7, v3, v6

    .line 87097386
    .line 87097387
    const/4 v6, 0x4

    .line 87097388
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097389
    .line 87097390
    .line 87097391
    move-result-object v7

    .line 87097392
    aput-object v7, v3, v6

    .line 87097393
    .line 87097394
    const-string v6, "39"

    .line 87097395
    .line 87097396
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097397
    .line 87097398
    .line 87097399
    move-result-object v3

    .line 87097400
    if-eq v3, v1, :cond_0

    .line 87097401
    .line 87097402
    check-cast v3, Ljava/lang/Number;

    .line 87097403
    .line 87097404
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 87097405
    .line 87097406
    .line 87097407
    move-result p1

    .line 87097408
    return p1

    .line 87097409
    :cond_0
    const/4 v3, 0x0

    .line 87097410
    :try_start_0
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 87097411
    .line 87097412
    .line 87097413
    move-result-object v6

    .line 87097414
    invoke-virtual {v6}, Lzfe/d;->a()Z

    .line 87097415
    .line 87097416
    .line 87097417
    move-result v6

    .line 87097418
    if-eqz v6, :cond_d

    .line 87097419
    .line 87097420
    if-eqz p1, :cond_1

    .line 87097421
    .line 87097422
    invoke-static {}, Ltfe/d;->z()F

    .line 87097423
    .line 87097424
    .line 87097425
    move-result v6

    .line 87097426
    goto :goto_0

    .line 87097427
    :cond_1
    invoke-static {}, Ltfe/d;->y()F

    .line 87097428
    .line 87097429
    .line 87097430
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87097431
    :goto_0
    cmpg-float v7, v6, v3

    .line 87097432
    .line 87097433
    if-nez v7, :cond_2

    .line 87097434
    .line 87097435
    const/4 v7, 0x1

    .line 87097436
    goto :goto_1

    .line 87097437
    :cond_2
    const/4 v7, 0x0

    .line 87097438
    :goto_1
    if-nez v7, :cond_11

    .line 87097439
    .line 87097440
    const/high16 v7, -0x40800000    # -1.0f

    .line 87097441
    .line 87097442
    cmpg-float v7, p3, v7

    .line 87097443
    .line 87097444
    if-nez v7, :cond_3

    .line 87097445
    .line 87097446
    const/4 v7, 0x1

    .line 87097447
    goto :goto_2

    .line 87097448
    :cond_3
    const/4 v7, 0x0

    .line 87097449
    :goto_2
    if-nez v7, :cond_4

    .line 87097450
    .line 87097451
    :try_start_1
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 87097452
    .line 87097453
    .line 87097454
    move-result-object v7

    .line 87097455
    invoke-virtual {v7}, Lzfe/a;->p()F

    .line 87097456
    .line 87097457
    .line 87097458
    move-result v7

    .line 87097459
    cmpg-float v7, p3, v7

    .line 87097460
    .line 87097461
    if-gtz v7, :cond_4

    .line 87097462
    .line 87097463
    invoke-virtual {p0, p4}, Lege/e$a;->w(F)F

    .line 87097464
    .line 87097465
    .line 87097466
    move-result v6

    .line 87097467
    goto/16 :goto_6

    .line 87097468
    .line 87097469
    :catch_0
    move-exception v1

    .line 87097470
    move v3, v6

    .line 87097471
    goto/16 :goto_4

    .line 87097472
    .line 87097473
    :cond_4
    const/high16 v7, 0x42700000    # 60.0f

    .line 87097474
    .line 87097475
    cmpl-float v8, p3, v3

    .line 87097476
    .line 87097477
    if-lez v8, :cond_8

    .line 87097478
    .line 87097479
    cmpg-float v8, p3, v7

    .line 87097480
    .line 87097481
    if-gtz v8, :cond_8

    .line 87097482
    .line 87097483
    const-string v7, "42"

    .line 87097484
    .line 87097485
    invoke-static {v2, v7, p0, p4, v6}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 87097486
    .line 87097487
    .line 87097488
    move-result-object v2

    .line 87097489
    if-eq v2, v1, :cond_5

    .line 87097490
    .line 87097491
    check-cast v2, Ljava/lang/Number;

    .line 87097492
    .line 87097493
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 87097494
    .line 87097495
    .line 87097496
    move-result v1

    .line 87097497
    :goto_3
    move v6, v1

    .line 87097498
    goto/16 :goto_6

    .line 87097499
    .line 87097500
    :cond_5
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 87097501
    .line 87097502
    .line 87097503
    move-result-object v1

    .line 87097504
    iget v1, v1, Lzfe/d;->indoorWeakLightBrightnessThreshold:F

    .line 87097505
    .line 87097506
    cmpl-float v1, p4, v1

    .line 87097507
    .line 87097508
    if-lez v1, :cond_6

    .line 87097509
    .line 87097510
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 87097511
    .line 87097512
    .line 87097513
    move-result-object v1

    .line 87097514
    iget v3, v1, Lzfe/d;->indoorWeakLightAdjustRatio:F

    .line 87097515
    .line 87097516
    goto/16 :goto_5

    .line 87097517
    .line 87097518
    :cond_6
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 87097519
    .line 87097520
    .line 87097521
    move-result-object v1

    .line 87097522
    invoke-virtual {v1}, Lzfe/a;->a()F

    .line 87097523
    .line 87097524
    .line 87097525
    move-result v1

    .line 87097526
    cmpl-float v1, p4, v1

    .line 87097527
    .line 87097528
    if-ltz v1, :cond_7

    .line 87097529
    .line 87097530
    goto/16 :goto_5

    .line 87097531
    .line 87097532
    :cond_7
    move v3, v6

    .line 87097533
    goto/16 :goto_5

    .line 87097534
    .line 87097535
    :cond_8
    const/high16 v8, 0x44160000    # 600.0f

    .line 87097536
    .line 87097537
    cmpl-float v7, p3, v7

    .line 87097538
    .line 87097539
    if-lez v7, :cond_b

    .line 87097540
    .line 87097541
    cmpg-float v7, p3, v8

    .line 87097542
    .line 87097543
    if-gtz v7, :cond_b

    .line 87097544
    .line 87097545
    const-string v7, "41"

    .line 87097546
    .line 87097547
    invoke-static {v2, v7, p0, p4, v6}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 87097548
    .line 87097549
    .line 87097550
    move-result-object v2

    .line 87097551
    if-eq v2, v1, :cond_9

    .line 87097552
    .line 87097553
    check-cast v2, Ljava/lang/Number;

    .line 87097554
    .line 87097555
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 87097556
    .line 87097557
    .line 87097558
    move-result v1

    .line 87097559
    goto :goto_3

    .line 87097560
    :cond_9
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 87097561
    .line 87097562
    .line 87097563
    move-result-object v1

    .line 87097564
    iget v1, v1, Lzfe/d;->indoorStrongLightBrightnessThreshold:F

    .line 87097565
    .line 87097566
    cmpl-float v1, p4, v1

    .line 87097567
    .line 87097568
    if-lez v1, :cond_a

    .line 87097569
    .line 87097570
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 87097571
    .line 87097572
    .line 87097573
    move-result-object v1

    .line 87097574
    iget v3, v1, Lzfe/d;->indoorStrongLightAdjustRatio:F

    .line 87097575
    .line 87097576
    goto/16 :goto_5

    .line 87097577
    .line 87097578
    :cond_a
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 87097579
    .line 87097580
    .line 87097581
    move-result-object v1

    .line 87097582
    invoke-virtual {v1}, Lzfe/a;->a()F

    .line 87097583
    .line 87097584
    .line 87097585
    move-result v1

    .line 87097586
    cmpl-float v1, p4, v1

    .line 87097587
    .line 87097588
    if-ltz v1, :cond_7

    .line 87097589
    .line 87097590
    goto :goto_5

    .line 87097591
    :cond_b
    cmpl-float v7, p3, v8

    .line 87097592
    .line 87097593
    if-lez v7, :cond_11

    .line 87097594
    .line 87097595
    const-string v7, "40"

    .line 87097596
    .line 87097597
    invoke-static {v2, v7, p0, p4, v6}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 87097598
    .line 87097599
    .line 87097600
    move-result-object v2

    .line 87097601
    if-eq v2, v1, :cond_c

    .line 87097602
    .line 87097603
    check-cast v2, Ljava/lang/Number;

    .line 87097604
    .line 87097605
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 87097606
    .line 87097607
    .line 87097608
    move-result v1

    .line 87097609
    goto :goto_3

    .line 87097610
    :cond_c
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 87097611
    .line 87097612
    .line 87097613
    move-result-object v1

    .line 87097614
    invoke-virtual {v1}, Lzfe/a;->a()F

    .line 87097615
    .line 87097616
    .line 87097617
    move-result v1

    .line 87097618
    cmpl-float v1, p4, v1

    .line 87097619
    .line 87097620
    if-lez v1, :cond_7

    .line 87097621
    .line 87097622
    sget-object v1, Lbge/a;->a:Lbge/a;

    .line 87097623
    .line 87097624
    const-string v2, "\u6237\u5916\u5149\u4e0b\uff0c\u5c4f\u5e55\u592a\u4eae\u4e0d\u8c03\u8282"

    .line 87097625
    .line 87097626
    invoke-virtual {v1, v0, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87097627
    .line 87097628
    .line 87097629
    goto :goto_5

    .line 87097630
    :cond_d
    if-eqz p5, :cond_f

    .line 87097631
    .line 87097632
    :try_start_2
    invoke-static {}, Ltfe/d;->p()Ljava/lang/String;

    .line 87097633
    .line 87097634
    .line 87097635
    move-result-object v1

    .line 87097636
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87097637
    .line 87097638
    .line 87097639
    move-result v1

    .line 87097640
    if-nez v1, :cond_e

    .line 87097641
    .line 87097642
    invoke-virtual {p0, p3, p4}, Lege/e$a;->k(FF)F

    .line 87097643
    .line 87097644
    .line 87097645
    move-result v6

    .line 87097646
    goto :goto_6

    .line 87097647
    :cond_e
    invoke-virtual {p0, p1, p3, p4}, Lege/e$a;->t(ZFF)F

    .line 87097648
    .line 87097649
    .line 87097650
    move-result v6

    .line 87097651
    goto :goto_6

    .line 87097652
    :cond_f
    if-eqz p2, :cond_10

    .line 87097653
    .line 87097654
    invoke-virtual {p0, p1, p3, p4}, Lege/e$a;->t(ZFF)F

    .line 87097655
    .line 87097656
    .line 87097657
    move-result v6

    .line 87097658
    goto :goto_6

    .line 87097659
    :cond_10
    invoke-virtual {p0, p1, p3, p4}, Lege/e$a;->n(ZFF)F

    .line 87097660
    .line 87097661
    .line 87097662
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87097663
    goto :goto_6

    .line 87097664
    :catch_1
    move-exception v1

    .line 87097665
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87097666
    .line 87097667
    .line 87097668
    move-result-object v2

    .line 87097669
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87097670
    .line 87097671
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097672
    .line 87097673
    .line 87097674
    const-string v7, "getBrightnessRatio An error occurred"

    .line 87097675
    .line 87097676
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097677
    .line 87097678
    .line 87097679
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87097680
    .line 87097681
    .line 87097682
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097683
    .line 87097684
    .line 87097685
    move-result-object v1

    .line 87097686
    new-array v6, v5, [Ljava/lang/Object;

    .line 87097687
    .line 87097688
    invoke-virtual {v2, v0, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097689
    .line 87097690
    .line 87097691
    :goto_5
    move v6, v3

    .line 87097692
    :cond_11
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 87097693
    .line 87097694
    .line 87097695
    move-result-object v1

    .line 87097696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87097697
    .line 87097698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097699
    .line 87097700
    .line 87097701
    const-string v3, "getBrightnessAdjustRatio\uff1aBrightnessParams | isSystemAutoBrightnessOpen: "

    .line 87097702
    .line 87097703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097704
    .line 87097705
    .line 87097706
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87097707
    .line 87097708
    .line 87097709
    const-string p1, ", enableEveBrightnessAdjust: "

    .line 87097710
    .line 87097711
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097712
    .line 87097713
    .line 87097714
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87097715
    .line 87097716
    .line 87097717
    const-string p1, ", currentLux: "

    .line 87097718
    .line 87097719
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097720
    .line 87097721
    .line 87097722
    new-array p1, v4, [Ljava/lang/Object;

    .line 87097723
    .line 87097724
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87097725
    .line 87097726
    .line 87097727
    move-result-object p2

    .line 87097728
    aput-object p2, p1, v5

    .line 87097729
    .line 87097730
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87097731
    .line 87097732
    .line 87097733
    move-result-object p1

    .line 87097734
    const-string p2, "%.1f"

    .line 87097735
    .line 87097736
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87097737
    .line 87097738
    .line 87097739
    move-result-object p1

    .line 87097740
    const-string p2, "format(this, *args)"

    .line 87097741
    .line 87097742
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097743
    .line 87097744
    .line 87097745
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097746
    .line 87097747
    .line 87097748
    const-string p1, ", calibratedBeginValue: "

    .line 87097749
    .line 87097750
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097751
    .line 87097752
    .line 87097753
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097754
    .line 87097755
    .line 87097756
    const-string p1, ", enableEveBrightnessAdjustOnEnvironment: "

    .line 87097757
    .line 87097758
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097759
    .line 87097760
    .line 87097761
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87097762
    .line 87097763
    .line 87097764
    const-string p1, "adjustRatio: "

    .line 87097765
    .line 87097766
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097767
    .line 87097768
    .line 87097769
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87097770
    .line 87097771
    .line 87097772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097773
    .line 87097774
    .line 87097775
    move-result-object p1

    .line 87097776
    new-array p2, v5, [Ljava/lang/Object;

    .line 87097777
    .line 87097778
    invoke-virtual {v1, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87097779
    .line 87097780
    .line 87097781
    return v6
.end method

.method public final p(Landroid/app/Activity;)F
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lege/e$a;

    .line 18022403
    .line 18022404
    const-string v2, "37"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v2, "activity"

    .line 18022420
    .line 18022421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, "12"

    .line 18022425
    .line 18022426
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-eq v1, v0, :cond_1

    .line 18022431
    .line 18022432
    check-cast v1, Ljava/lang/Boolean;

    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18022451
    .line 18022452
    const/high16 v1, -0x40800000    # -1.0f

    .line 18022453
    .line 18022454
    cmpg-float v0, v0, v1

    .line 18022455
    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    const/4 v0, 0x1

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    const/4 v0, 0x0

    .line 18022461
    :goto_0
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    invoke-virtual {p0, p1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    invoke-virtual {p0, p1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    invoke-virtual {p0, p1}, Lege/e$a;->c(F)F

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    add-float/2addr v0, p1

    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_3
    invoke-virtual {p0, p1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    :goto_1
    invoke-virtual {p0, v0}, Lege/e$a;->a(F)F

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    return p1
.end method

.method public final q()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lege/e;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final r()Lzfe/a;
    .locals 2

    .line 65536
    const-class v0, Lege/e$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzfe/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lege/e;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-sAutoBrightnessConfig>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lzfe/a;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final s()Lzfe/d;
    .locals 2

    .line 65536
    const-class v0, Lege/e$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzfe/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lege/e;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-sBrightnessDarkenConfig>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lzfe/d;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final t(ZFF)F
    .locals 7

    .line 52035584
    const-class v0, Lege/e$a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lege/e$a;

    .line 52035605
    .line 52035606
    const-string v6, "46"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Ljava/lang/Number;

    .line 52035618
    .line 52035619
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    return p1

    .line 52035624
    :cond_0
    if-eqz p1, :cond_1

    .line 52035625
    .line 52035626
    invoke-static {}, Ltfe/d;->z()F

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    invoke-static {}, Ltfe/d;->y()F

    .line 52035632
    .line 52035633
    .line 52035634
    move-result p1

    .line 52035635
    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lege/e$a;->f(FFF)F

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p1

    .line 52035639
    return p1
.end method

.method public final u()F
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lege/e$a;

    .line 1376259
    .line 1376260
    const-string v2, "7"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "6"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    const/16 v3, 0xff

    .line 1376282
    .line 1376283
    if-eq v2, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v2, Ljava/lang/Number;

    .line 1376286
    .line 1376287
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v2

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    invoke-virtual {p0}, Lege/e$a;->m()Landroid/content/ContentResolver;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    const-string v4, "screen_brightness"

    .line 1376297
    .line 1376298
    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v2

    .line 1376302
    :goto_0
    int-to-float v2, v2

    .line 1376303
    const-string v4, "16"

    .line 1376304
    .line 1376305
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    if-eq v1, v0, :cond_2

    .line 1376310
    .line 1376311
    check-cast v1, Ljava/lang/Number;

    .line 1376312
    .line 1376313
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    invoke-virtual {p0}, Lege/e$a;->m()Landroid/content/ContentResolver;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const-string v1, "brightnessSettingMaximum"

    .line 1376323
    .line 1376324
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    :try_start_0
    const-class v1, Landroid/os/PowerManager;

    .line 1376329
    .line 1376330
    const-string v3, "BRIGHTNESS_ON"

    .line 1376331
    .line 1376332
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    const/4 v3, 0x0

    .line 1376337
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 1376342
    .line 1376343
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    check-cast v1, Ljava/lang/Integer;

    .line 1376347
    .line 1376348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376352
    if-le v1, v0, :cond_3

    .line 1376353
    .line 1376354
    move v0, v1

    .line 1376355
    goto :goto_1

    .line 1376356
    :catch_0
    move-exception v1

    .line 1376357
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_3
    :goto_1
    int-to-float v0, v0

    .line 1376361
    div-float/2addr v2, v0

    .line 1376362
    return v2
.end method

.method public final v(Landroid/app/Activity;)F
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lege/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "activity"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 18022433
    .line 18022434
    const/high16 v0, -0x40800000    # -1.0f

    .line 18022435
    .line 18022436
    cmpg-float v0, p1, v0

    .line 18022437
    .line 18022438
    if-nez v0, :cond_1

    .line 18022439
    .line 18022440
    const/4 v0, 0x1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    const/4 v0, 0x0

    .line 18022443
    :goto_0
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lege/e$a;->u()F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    :cond_2
    return p1
.end method

.method public final w(F)F
    .locals 3

    .line 18022400
    const-class v0, Lege/e$a;

    .line 18022401
    .line 18022402
    const-string v1, "43"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {v0}, Lzfe/a;->o()F

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    cmpg-float v0, p1, v0

    .line 18022428
    .line 18022429
    if-gtz v0, :cond_2

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-virtual {v0}, Lzfe/a;->m()F

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    cmpg-float v0, p1, v0

    .line 18022440
    .line 18022441
    if-gtz v0, :cond_1

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {v0}, Lzfe/a;->l()F

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    mul-float p1, p1, v0

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1}, Lzfe/a;->n()F

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    iget v0, v0, Lzfe/d;->darkLightBrightnessThreshold:F

    .line 18022468
    .line 18022469
    cmpl-float p1, p1, v0

    .line 18022470
    .line 18022471
    if-lez p1, :cond_3

    .line 18022472
    .line 18022473
    invoke-virtual {p0}, Lege/e$a;->s()Lzfe/d;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    iget p1, p1, Lzfe/d;->darkLightAdjustRatio:F

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_3
    const/4 p1, 0x0

    .line 18022481
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 18022482
    .line 18022483
    const-string v1, "AutomaticBrightnessManager"

    .line 18022484
    .line 18022485
    const-string v2, "\u89e6\u53d1\u6697\u73af\u5883\u4fdd\u62a4"

    .line 18022486
    .line 18022487
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_0
    return p1
.end method

.method public final x()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lege/e$a;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ltfe/d;->c()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const/4 v3, 0x2

    .line 786460
    if-eq v0, v3, :cond_2

    .line 786461
    .line 786462
    invoke-static {}, Ltfe/d;->c()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-ne v0, v2, :cond_2

    .line 786467
    .line 786468
    :cond_1
    const/4 v1, 0x1

    .line 786469
    :cond_2
    return v1
.end method

.method public final y(F)Z
    .locals 1

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final z()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lege/e$a;

    .line 1376257
    .line 1376258
    const-string v1, "20"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376276
    .line 1376277
    const/16 v1, 0x23

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-le v0, v1, :cond_1

    .line 1376281
    .line 1376282
    return v2

    .line 1376283
    :cond_1
    sget-object v0, Lyne/d;->a:Lyne/d;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lyne/d;->a()I

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    const/4 v3, 0x1

    .line 1376294
    if-eq v0, v3, :cond_6

    .line 1376295
    .line 1376296
    const/4 v3, 0x2

    .line 1376297
    if-eq v0, v3, :cond_5

    .line 1376298
    .line 1376299
    const/4 v3, 0x3

    .line 1376300
    if-eq v0, v3, :cond_4

    .line 1376301
    .line 1376302
    const/4 v3, 0x4

    .line 1376303
    if-eq v0, v3, :cond_3

    .line 1376304
    .line 1376305
    const/4 v3, 0x5

    .line 1376306
    if-eq v0, v3, :cond_2

    .line 1376307
    .line 1376308
    const/4 v1, 0x0

    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    iget-boolean v1, v1, Lzfe/a;->enableHuawei:Z

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_3
    iget-boolean v1, v1, Lzfe/a;->enableHonor:Z

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_4
    iget-boolean v1, v1, Lzfe/a;->enableXiaomi:Z

    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_5
    iget-boolean v1, v1, Lzfe/a;->enableVivo:Z

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_6
    iget-boolean v1, v1, Lzfe/a;->enableOppo:Z

    .line 1376323
    .line 1376324
    :goto_0
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1376325
    .line 1376326
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v4

    .line 1376330
    invoke-virtual {v4}, Lzfe/a;->s()Ljava/util/List;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v4

    .line 1376334
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v4

    .line 1376338
    if-nez v4, :cond_7

    .line 1376339
    .line 1376340
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v4

    .line 1376344
    if-nez v4, :cond_7

    .line 1376345
    .line 1376346
    invoke-virtual {p0}, Lege/e$a;->r()Lzfe/a;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v4

    .line 1376350
    invoke-virtual {v4}, Lzfe/a;->s()Ljava/util/List;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v4

    .line 1376354
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376355
    .line 1376356
    .line 1376357
    move-result v4

    .line 1376358
    if-eqz v4, :cond_7

    .line 1376359
    .line 1376360
    goto :goto_1

    .line 1376361
    :cond_7
    move v2, v1

    .line 1376362
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376363
    .line 1376364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376365
    .line 1376366
    .line 1376367
    const-string v4, "manufacturer="

    .line 1376368
    .line 1376369
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376373
    .line 1376374
    .line 1376375
    const-string v0, ":model:"

    .line 1376376
    .line 1376377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376381
    .line 1376382
    .line 1376383
    const-string v0, ":ret:"

    .line 1376384
    .line 1376385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v0

    .line 1376395
    invoke-virtual {p0, v0}, Lege/e$a;->D(Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    return v2
.end method
