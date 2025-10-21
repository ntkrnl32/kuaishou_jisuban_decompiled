.class public final Lrp4/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/c;

.field public final b:Lqf8/c;

.field public c:Ljava/lang/Boolean;

.field public final d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V
    .locals 6

    .line 139001856
    const-class v0, Lrp4/j;

    .line 139001857
    .line 139001858
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139001859
    .line 139001860
    .line 139001861
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001862
    .line 139001863
    .line 139001864
    move-result v1

    .line 139001865
    const/4 v2, 0x0

    .line 139001866
    const/4 v3, 0x1

    .line 139001867
    if-eqz v1, :cond_0

    .line 139001868
    .line 139001869
    const/16 v1, 0x8

    .line 139001870
    .line 139001871
    new-array v1, v1, [Ljava/lang/Object;

    .line 139001872
    .line 139001873
    aput-object p1, v1, v2

    .line 139001874
    .line 139001875
    aput-object p2, v1, v3

    .line 139001876
    .line 139001877
    const/4 v4, 0x2

    .line 139001878
    aput-object p3, v1, v4

    .line 139001879
    .line 139001880
    const/4 v4, 0x3

    .line 139001881
    aput-object p4, v1, v4

    .line 139001882
    .line 139001883
    const/4 v4, 0x4

    .line 139001884
    aput-object p5, v1, v4

    .line 139001885
    .line 139001886
    const/4 v4, 0x5

    .line 139001887
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001888
    .line 139001889
    .line 139001890
    move-result-object v5

    .line 139001891
    aput-object v5, v1, v4

    .line 139001892
    .line 139001893
    const/4 v4, 0x6

    .line 139001894
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001895
    .line 139001896
    .line 139001897
    move-result-object v5

    .line 139001898
    aput-object v5, v1, v4

    .line 139001899
    .line 139001900
    const/4 v4, 0x7

    .line 139001901
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001902
    .line 139001903
    .line 139001904
    move-result-object v5

    .line 139001905
    aput-object v5, v1, v4

    .line 139001906
    .line 139001907
    const-string v4, "1"

    .line 139001908
    .line 139001909
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001910
    .line 139001911
    .line 139001912
    move-result v1

    .line 139001913
    if-eqz v1, :cond_0

    .line 139001914
    .line 139001915
    return-void

    .line 139001916
    :cond_0
    iput-object p1, p0, Lrp4/j;->a:Landroidx/fragment/app/c;

    .line 139001917
    .line 139001918
    iput-object p2, p0, Lrp4/j;->b:Lqf8/c;

    .line 139001919
    .line 139001920
    iput-object p3, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    .line 139001921
    .line 139001922
    iput-object p4, p0, Lrp4/j;->d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 139001923
    .line 139001924
    iput-object p5, p0, Lrp4/j;->e:Ljava/lang/Long;

    .line 139001925
    .line 139001926
    iput-boolean p6, p0, Lrp4/j;->f:Z

    .line 139001927
    .line 139001928
    iput p7, p0, Lrp4/j;->g:I

    .line 139001929
    .line 139001930
    iput-boolean p8, p0, Lrp4/j;->h:Z

    .line 139001931
    .line 139001932
    const-string p3, "2"

    .line 139001933
    .line 139001934
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001935
    .line 139001936
    .line 139001937
    move-result p3

    .line 139001938
    if-eqz p3, :cond_1

    .line 139001939
    .line 139001940
    goto :goto_1

    .line 139001941
    :cond_1
    const-string p3, "3"

    .line 139001942
    .line 139001943
    invoke-static {p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001944
    .line 139001945
    .line 139001946
    move-result-object p3

    .line 139001947
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 139001948
    .line 139001949
    if-eq p3, p6, :cond_2

    .line 139001950
    .line 139001951
    check-cast p3, Ljava/lang/Boolean;

    .line 139001952
    .line 139001953
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139001954
    .line 139001955
    .line 139001956
    move-result v2

    .line 139001957
    goto :goto_0

    .line 139001958
    :cond_2
    sget-object p3, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 139001959
    .line 139001960
    invoke-virtual {p3}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->c()Z

    .line 139001961
    .line 139001962
    .line 139001963
    move-result p3

    .line 139001964
    if-eqz p3, :cond_4

    .line 139001965
    .line 139001966
    iget-object p3, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    .line 139001967
    .line 139001968
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139001969
    .line 139001970
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139001971
    .line 139001972
    .line 139001973
    move-result p3

    .line 139001974
    if-eqz p3, :cond_6

    .line 139001975
    .line 139001976
    if-eqz p2, :cond_3

    .line 139001977
    .line 139001978
    if-eqz p1, :cond_3

    .line 139001979
    .line 139001980
    if-nez p4, :cond_6

    .line 139001981
    .line 139001982
    :cond_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 139001983
    .line 139001984
    const-string p2, "LiveQueueDialogParams validation failed,enableUseNewStrategy"

    .line 139001985
    .line 139001986
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 139001987
    .line 139001988
    .line 139001989
    goto :goto_0

    .line 139001990
    :cond_4
    iget-object p3, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    .line 139001991
    .line 139001992
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139001993
    .line 139001994
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139001995
    .line 139001996
    .line 139001997
    move-result p3

    .line 139001998
    if-eqz p3, :cond_6

    .line 139001999
    .line 139002000
    if-eqz p2, :cond_5

    .line 139002001
    .line 139002002
    if-eqz p1, :cond_5

    .line 139002003
    .line 139002004
    if-eqz p4, :cond_5

    .line 139002005
    .line 139002006
    if-nez p5, :cond_6

    .line 139002007
    .line 139002008
    :cond_5
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 139002009
    .line 139002010
    const-string p2, "LiveQueueDialogParams validation failed"

    .line 139002011
    .line 139002012
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 139002013
    .line 139002014
    .line 139002015
    goto :goto_0

    .line 139002016
    :cond_6
    const/4 v2, 0x1

    .line 139002017
    :goto_0
    if-nez v2, :cond_7

    .line 139002018
    .line 139002019
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139002020
    .line 139002021
    iput-object p1, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    .line 139002022
    .line 139002023
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 139002024
    .line 139002025
    const-string p2, "validateQueueDialogParams invalid, enableQueueManagement set false"

    .line 139002026
    .line 139002027
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 139002028
    .line 139002029
    .line 139002030
    :cond_7
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZILrfk/u;)V
    .locals 12

    .line 170983424
    move/from16 v0, p9

    .line 170983425
    .line 170983426
    and-int/lit8 v1, v0, 0x1

    .line 170983427
    .line 170983428
    const/4 v2, 0x0

    .line 170983429
    if-eqz v1, :cond_0

    .line 170983430
    .line 170983431
    move-object v4, v2

    .line 170983432
    goto :goto_0

    .line 170983433
    :cond_0
    move-object v4, p1

    .line 170983434
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 170983435
    .line 170983436
    if-eqz v1, :cond_1

    .line 170983437
    .line 170983438
    move-object v5, v2

    .line 170983439
    goto :goto_1

    .line 170983440
    :cond_1
    move-object v5, p2

    .line 170983441
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 170983442
    .line 170983443
    const/4 v2, 0x0

    .line 170983444
    if-eqz v1, :cond_2

    .line 170983445
    .line 170983446
    const/4 v10, 0x0

    .line 170983447
    goto :goto_2

    .line 170983448
    :cond_2
    move/from16 v10, p7

    .line 170983449
    .line 170983450
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 170983451
    .line 170983452
    if-eqz v0, :cond_3

    .line 170983453
    .line 170983454
    const/4 v11, 0x0

    .line 170983455
    goto :goto_3

    .line 170983456
    :cond_3
    move/from16 v11, p8

    .line 170983457
    .line 170983458
    :goto_3
    move-object v3, p0

    .line 170983459
    move-object v6, p3

    .line 170983460
    move-object/from16 v7, p4

    .line 170983461
    .line 170983462
    move-object/from16 v8, p5

    .line 170983463
    .line 170983464
    move/from16 v9, p6

    .line 170983465
    .line 170983466
    invoke-direct/range {v3 .. v11}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V

    .line 170983467
    .line 170983468
    .line 170983469
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/j;->e:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lrp4/j;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/j;->d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrp4/j;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lrp4/j;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lrp4/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrp4/j;

    iget-object v1, p0, Lrp4/j;->a:Landroidx/fragment/app/c;

    iget-object v3, p1, Lrp4/j;->a:Landroidx/fragment/app/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lrp4/j;->b:Lqf8/c;

    iget-object v3, p1, Lrp4/j;->b:Lqf8/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lrp4/j;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrp4/j;->d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    iget-object v3, p1, Lrp4/j;->d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrp4/j;->e:Ljava/lang/Long;

    iget-object v3, p1, Lrp4/j;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lrp4/j;->f:Z

    iget-boolean v3, p1, Lrp4/j;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lrp4/j;->g:I

    iget v3, p1, Lrp4/j;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lrp4/j;->h:Z

    iget-boolean p1, p1, Lrp4/j;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Landroidx/fragment/app/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/j;->a:Landroidx/fragment/app/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lqf8/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrp4/j;->b:Lqf8/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrp4/j;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lrp4/j;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lrp4/j;->a:Landroidx/fragment/app/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lrp4/j;->b:Lqf8/c;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lrp4/j;->d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lrp4/j;->e:Ljava/lang/Long;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrp4/j;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrp4/j;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lrp4/j;->h:Z

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lrp4/j;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveQueueDialogParams(fragmentManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp4/j;->a:Landroidx/fragment/app/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveDialogQueueService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp4/j;->b:Lqf8/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableAlertQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp4/j;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp4/j;->d:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogExpireDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp4/j;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnrestrictedByShowingStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrp4/j;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dialogInteractionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp4/j;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableGlobalFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrp4/j;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
