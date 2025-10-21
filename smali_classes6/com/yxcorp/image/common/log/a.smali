.class public Lcom/yxcorp/image/common/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxe/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/common/log/a;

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
    const-string v0, "Fresco"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/image/common/log/a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, 0x5

    .line 327699
    iput v0, p0, Lcom/yxcorp/image/common/log/a;->b:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/common/log/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b(I)Z
    .locals 1

    .line 17039360
    iget v0, p0, Lcom/yxcorp/image/common/log/a;->b:I

    .line 17039361
    .line 17039362
    if-gt v0, p1, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x0

    .line 17039367
    :goto_0
    return p1
.end method

.method public c(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/image/common/log/a;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/a;->k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51118081
    .line 51118082
    const-string v5, "11"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/a;->k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/a;->k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/common/log/a;->a:Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/image/common/log/a;->a:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, ":"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    :cond_1
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/a;->k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public final j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51707905
    .line 51707906
    const-string v5, "15"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/image/common/log/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p2

    .line 51707923
    const/4 v0, 0x0

    .line 51707924
    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707925
    .line 51707926
    .line 51707927
    return-void
.end method

.method public final k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/image/common/log/a;

    .line 67764225
    .line 67764226
    const-string v6, "16"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/image/common/log/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p2

    .line 67764244
    invoke-static {p1, p2, p3, p4}, Lcom/yxcorp/image/common/log/Log;->e(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 52035585
    .line 52035586
    const-string v1, "14"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 52035600
    .line 52035601
    const-class v0, Lcom/yxcorp/image/common/log/Log;

    .line 52035602
    .line 52035603
    const/4 v1, 0x0

    .line 52035604
    const-string v2, "22"

    .line 52035605
    .line 52035606
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_1

    .line 52035613
    .line 52035614
    check-cast v0, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 52035615
    .line 52035616
    goto :goto_1

    .line 52035617
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/common/log/Log$LEVEL;->values()[Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    array-length v1, v0

    .line 52035622
    const/4 v2, 0x0

    .line 52035623
    :goto_0
    if-ge v2, v1, :cond_3

    .line 52035624
    .line 52035625
    aget-object v3, v0, v2

    .line 52035626
    .line 52035627
    iget v4, v3, Lcom/yxcorp/image/common/log/Log$LEVEL;->level:I

    .line 52035628
    .line 52035629
    if-ne v4, p1, :cond_2

    .line 52035630
    .line 52035631
    move-object v0, v3

    .line 52035632
    goto :goto_1

    .line 52035633
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_3
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 52035637
    .line 52035638
    :goto_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/a;->k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/common/log/a;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/image/common/log/a;->j(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/image/common/log/a;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 51118096
    .line 51118097
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yxcorp/image/common/log/a;->k(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method
