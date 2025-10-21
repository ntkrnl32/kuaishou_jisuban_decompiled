.class public Le2g/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2g/w$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Gi(I)Landroid/view/View;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Le2g/w;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const v1, 0x7adf6d3b

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lowh/e;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v2, Lowh/e;

    .line 17235996
    .line 17235997
    const-string v3, "8"

    .line 17235998
    .line 17235999
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    if-eq v3, v0, :cond_1

    .line 17236004
    .line 17236005
    check-cast v3, Landroid/view/View;

    .line 17236006
    .line 17236007
    goto/16 :goto_4

    .line 17236008
    .line 17236009
    :cond_1
    const-string v3, "9"

    .line 17236010
    .line 17236011
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    const/4 v4, 0x0

    .line 17236016
    if-eq v3, v0, :cond_2

    .line 17236017
    .line 17236018
    check-cast v3, Landroid/view/View;

    .line 17236019
    .line 17236020
    goto :goto_3

    .line 17236021
    :cond_2
    iget-object v3, v1, Lowh/e;->a:Ljava/util/Map;

    .line 17236022
    .line 17236023
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v5

    .line 17236027
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    check-cast v3, Ljava/util/List;

    .line 17236032
    .line 17236033
    const/4 v5, 0x0

    .line 17236034
    if-eqz v3, :cond_4

    .line 17236035
    .line 17236036
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v6

    .line 17236040
    if-eqz v6, :cond_3

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v3

    .line 17236047
    check-cast v3, Landroid/view/View;

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_4
    :goto_0
    move-object v3, v5

    .line 17236051
    :goto_1
    if-eqz v3, :cond_7

    .line 17236052
    .line 17236053
    const-string v6, "11"

    .line 17236054
    .line 17236055
    invoke-static {v3, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    if-eq v2, v0, :cond_5

    .line 17236060
    .line 17236061
    check-cast v2, Ljava/lang/Boolean;

    .line 17236062
    .line 17236063
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v0

    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_5
    invoke-static {v3}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    if-eqz v0, :cond_6

    .line 17236073
    .line 17236074
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v2

    .line 17236078
    if-nez v2, :cond_6

    .line 17236079
    .line 17236080
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v0

    .line 17236084
    if-nez v0, :cond_6

    .line 17236085
    .line 17236086
    const/4 v0, 0x1

    .line 17236087
    goto :goto_2

    .line 17236088
    :cond_6
    const/4 v0, 0x0

    .line 17236089
    :goto_2
    if-eqz v0, :cond_7

    .line 17236090
    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_7
    move-object v3, v5

    .line 17236093
    :goto_3
    iget-object v0, v1, Lowh/e;->b:Lir7/c;

    .line 17236094
    .line 17236095
    iget-object v2, v1, Lowh/e;->d:Lcom/yxcorp/gifshow/l0;

    .line 17236096
    .line 17236097
    if-eqz v3, :cond_9

    .line 17236098
    .line 17236099
    if-eqz v0, :cond_8

    .line 17236100
    .line 17236101
    invoke-virtual {v0, p1}, Lir7/c;->a(I)Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v5

    .line 17236105
    if-eqz v5, :cond_8

    .line 17236106
    .line 17236107
    if-eqz v2, :cond_8

    .line 17236108
    .line 17236109
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->j1()Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v2

    .line 17236113
    if-nez v2, :cond_8

    .line 17236114
    .line 17236115
    invoke-virtual {v0, p1}, Lir7/c;->c(I)V

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_8
    sget-object v0, Lowh/c;->a:Lowh/c;

    .line 17236119
    .line 17236120
    invoke-virtual {v1, p1, v0}, Lowh/e;->a(ILowh/e$a;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v0

    .line 17236127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236128
    .line 17236129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236130
    .line 17236131
    .line 17236132
    const-string v2, "layout_async_using:"

    .line 17236133
    .line 17236134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object p1

    .line 17236144
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236145
    .line 17236146
    const-string v2, "LayoutAsyncFactory"

    .line 17236147
    .line 17236148
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236149
    .line 17236150
    .line 17236151
    goto :goto_4

    .line 17236152
    :cond_9
    sget-object v0, Lowh/d;->a:Lowh/d;

    .line 17236153
    .line 17236154
    invoke-virtual {v1, p1, v0}, Lowh/e;->a(ILowh/e$a;)V

    .line 17236155
    .line 17236156
    .line 17236157
    :goto_4
    return-object v3
.end method

.method public RK()Lcom/kwai/framework/init/a;
    .locals 2

    .line 655360
    const-class v0, Le2g/w;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/NasaSpeedUpInitModule;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeroot/NasaSpeedUpInitModule;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public T2()Lwc8/a;
    .locals 2

    .line 655360
    const-class v0, Le2g/w;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lwc8/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    invoke-static {v0}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public YJ(Landroidx/fragment/app/Fragment;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Le2g/w;

    .line 17170435
    .line 17170436
    const-string v2, "7"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    const-string v2, "6"

    .line 17170448
    .line 17170449
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eq v1, v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast v1, Le2g/w$a;

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :goto_0
    move-object v3, v0

    .line 17170464
    move-object v0, p1

    .line 17170465
    move-object p1, v3

    .line 17170466
    if-eqz p1, :cond_3

    .line 17170467
    .line 17170468
    instance-of v1, p1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170469
    .line 17170470
    if-eqz v1, :cond_2

    .line 17170471
    .line 17170472
    new-instance v1, Le2g/w$a;

    .line 17170473
    .line 17170474
    invoke-direct {v1, p1, v0}, Le2g/w$a;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_3
    move-object v1, v2

    .line 17170484
    :goto_1
    if-nez v1, :cond_4

    .line 17170485
    .line 17170486
    return-object v2

    .line 17170487
    :cond_4
    iget-object p1, v1, Le2g/w$a;->a:Landroidx/fragment/app/Fragment;

    .line 17170488
    .line 17170489
    check-cast p1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lcom/yxcorp/gifshow/homeroot/HomeRootFragment;->r:Lpek/a;

    .line 17170492
    .line 17170493
    return-object p1
.end method

.method public ez()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 655360
    const-class v0, Le2g/w;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Le2g/x;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public f6()Z
    .locals 2

    .line 655360
    const-class v0, Le2g/w;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lwzf/i0;->m()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public fe0()I
    .locals 7

    .line 851968
    const-class v0, Le2g/w;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lw18/a;->n()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    if-nez v0, :cond_1

    .line 851993
    .line 851994
    return v1

    .line 851995
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 852004
    .line 852005
    if-eqz v0, :cond_9

    .line 852006
    .line 852007
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentBottomTab:Ljava/lang/String;

    .line 852016
    .line 852017
    const/4 v2, 0x1

    .line 852018
    const/4 v3, 0x4

    .line 852019
    const/4 v4, 0x5

    .line 852020
    if-nez v0, :cond_2

    .line 852021
    .line 852022
    goto/16 :goto_1

    .line 852023
    .line 852024
    :cond_2
    const/4 v5, -0x1

    .line 852025
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 852026
    .line 852027
    .line 852028
    move-result v6

    .line 852029
    sparse-switch v6, :sswitch_data_0

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :sswitch_0
    const-string v6, "local"

    .line 852034
    .line 852035
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    if-nez v0, :cond_3

    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_3
    const/4 v5, 0x5

    .line 852043
    goto :goto_0

    .line 852044
    :sswitch_1
    const-string v6, "home"

    .line 852045
    .line 852046
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852047
    .line 852048
    .line 852049
    move-result v0

    .line 852050
    if-nez v0, :cond_4

    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_4
    const/4 v5, 0x4

    .line 852054
    goto :goto_0

    .line 852055
    :sswitch_2
    const-string v6, "profile"

    .line 852056
    .line 852057
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    if-nez v0, :cond_5

    .line 852062
    .line 852063
    goto :goto_0

    .line 852064
    :cond_5
    const/4 v5, 0x3

    .line 852065
    goto :goto_0

    .line 852066
    :sswitch_3
    const-string v6, "friends"

    .line 852067
    .line 852068
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v0

    .line 852072
    if-nez v0, :cond_6

    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_6
    const/4 v5, 0x2

    .line 852076
    goto :goto_0

    .line 852077
    :sswitch_4
    const-string v6, "feature"

    .line 852078
    .line 852079
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852080
    .line 852081
    .line 852082
    move-result v0

    .line 852083
    if-nez v0, :cond_7

    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_7
    const/4 v5, 0x1

    .line 852087
    goto :goto_0

    .line 852088
    :sswitch_5
    const-string v6, "notice"

    .line 852089
    .line 852090
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852091
    .line 852092
    .line 852093
    move-result v0

    .line 852094
    if-nez v0, :cond_8

    .line 852095
    .line 852096
    goto :goto_0

    .line 852097
    :cond_8
    const/4 v5, 0x0

    .line 852098
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 852099
    .line 852100
    .line 852101
    goto :goto_1

    .line 852102
    :pswitch_0
    const/4 v1, 0x4

    .line 852103
    goto :goto_1

    .line 852104
    :pswitch_1
    const/4 v1, 0x1

    .line 852105
    goto :goto_1

    .line 852106
    :pswitch_2
    const/4 v1, 0x7

    .line 852107
    goto :goto_1

    .line 852108
    :pswitch_3
    const/16 v1, 0x9

    .line 852109
    .line 852110
    goto :goto_1

    .line 852111
    :pswitch_4
    const/4 v1, 0x5

    .line 852112
    goto :goto_1

    .line 852113
    :pswitch_5
    const/4 v1, 0x6

    .line 852114
    :cond_9
    :goto_1
    return v1

    .line 852115
    nop

    .line 852116
    :sswitch_data_0
    .sparse-switch
        -0x3df86928 -> :sswitch_5
        -0x3a5d850a -> :sswitch_4
        -0x23c4b66b -> :sswitch_3
        -0x12717657 -> :sswitch_2
        0x30f4df -> :sswitch_1
        0x625df6b -> :sswitch_0
    .end sparse-switch

    .line 852117
    .line 852118
    .line 852119
    .line 852120
    .line 852121
    .line 852122
    .line 852123
    .line 852124
    .line 852125
    .line 852126
    .line 852127
    .line 852128
    .line 852129
    .line 852130
    .line 852131
    .line 852132
    .line 852133
    .line 852134
    .line 852135
    .line 852136
    .line 852137
    .line 852138
    .line 852139
    .line 852140
    .line 852141
    .line 852142
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kv0()I
    .locals 2

    .line 655360
    const-class v0, Le2g/w;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    const v1, 0x7f0600ca

    .line 655412
    .line 655413
    .line 655414
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 655415
    .line 655416
    .line 655417
    move-result v1

    .line 655418
    invoke-static {v0, v1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 655419
    .line 655420
    .line 655421
    move-result v0

    .line 655422
    return v0

    .line 655423
    :cond_1
    const/4 v0, 0x0

    .line 655424
    return v0
.end method

.method public z80()Z
    .locals 4

    .line 851968
    const-class v0, Le2g/w;

    .line 851969
    .line 851970
    const-string v1, "12"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    const-string v1, "nasaDataSourceAsyncNotify"

    .line 851996
    .line 851997
    const/4 v2, 0x0

    .line 851998
    if-nez v0, :cond_1

    .line 851999
    .line 852000
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    return v0

    .line 852009
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 852010
    .line 852011
    const-string v0, "KEY_NASA_DATA_SOURCE_ASYNC_NOTIFY"

    .line 852012
    .line 852013
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    const/4 v3, 0x1

    .line 852018
    if-eq v0, v3, :cond_3

    .line 852019
    .line 852020
    const/4 v3, 0x2

    .line 852021
    if-eq v0, v3, :cond_2

    .line 852022
    .line 852023
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    return v0

    .line 852032
    :cond_2
    return v2

    .line 852033
    :cond_3
    return v3
.end method
