.class public final Lr88/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/kwai/eve/typevalue/Type;


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lr88/b;

    .line 17104900
    .line 17104901
    const-string v1, "17"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 17104915
    .line 17104916
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Number:Lcom/kwai/eve/typevalue/Type;

    .line 17104917
    .line 17104918
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 17104919
    .line 17104920
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lr88/b;

    .line 17170436
    .line 17170437
    const-string v1, "16"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 17170451
    .line 17170452
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Float:Lcom/kwai/eve/typevalue/Type;

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 17170455
    .line 17170456
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lr88/b;

    .line 17235972
    .line 17235973
    const-string v1, "14"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    int-to-long v0, p1

    .line 17235983
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 17235988
    .line 17235989
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lr88/b;

    .line 17629188
    .line 17629189
    const-string v1, "15"

    .line 17629190
    .line 17629191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 17629203
    .line 17629204
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 17629205
    .line 17629206
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 17629207
    .line 17629208
    return-void
.end method

.method public constructor <init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V
    .locals 1

    .line 17694720
    const-string v0, "value"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694726
    .line 17694727
    .line 17694728
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 17694729
    .line 17694730
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 17694731
    .line 17694732
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 17694733
    .line 17694734
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17956864
    const-string v0, "value"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956870
    .line 17956871
    .line 17956872
    new-instance v0, Ljava/util/HashMap;

    .line 17956873
    .line 17956874
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17956875
    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v1

    .line 17956881
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v1

    .line 17956885
    const-string v2, "value.javaClass.name"

    .line 17956886
    .line 17956887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    const-string v2, "protoType"

    .line 17956891
    .line 17956892
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956893
    .line 17956894
    .line 17956895
    const-string v1, "protoData"

    .line 17956896
    .line 17956897
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956898
    .line 17956899
    .line 17956900
    iput-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 17956901
    .line 17956902
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 17956903
    .line 17956904
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 17956905
    .line 17956906
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 19267584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lr88/b;

    .line 19267588
    .line 19267589
    const-string v1, "18"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result v0

    .line 19267595
    if-eqz v0, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    instance-of v0, p1, Lr88/b;

    .line 19267599
    .line 19267600
    if-eqz v0, :cond_1

    .line 19267601
    .line 19267602
    move-object v0, p1

    .line 19267603
    check-cast v0, Lr88/b;

    .line 19267604
    .line 19267605
    invoke-virtual {v0}, Lr88/b;->l()Ljava/lang/Object;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v0

    .line 19267609
    goto :goto_0

    .line 19267610
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19267611
    .line 19267612
    if-eqz v0, :cond_2

    .line 19267613
    .line 19267614
    move-object v0, p1

    .line 19267615
    check-cast v0, Ljava/lang/Number;

    .line 19267616
    .line 19267617
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v0

    .line 19267621
    int-to-long v0, v0

    .line 19267622
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v0

    .line 19267626
    goto :goto_0

    .line 19267627
    :cond_2
    move-object v0, p1

    .line 19267628
    :goto_0
    iput-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 19267629
    .line 19267630
    if-nez v0, :cond_3

    .line 19267631
    .line 19267632
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Nil:Lcom/kwai/eve/typevalue/Type;

    .line 19267633
    .line 19267634
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 19267635
    .line 19267636
    return-void

    .line 19267637
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19267638
    .line 19267639
    if-eqz v0, :cond_4

    .line 19267640
    .line 19267641
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Boolean:Lcom/kwai/eve/typevalue/Type;

    .line 19267642
    .line 19267643
    goto :goto_1

    .line 19267644
    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19267645
    .line 19267646
    if-eqz v0, :cond_5

    .line 19267647
    .line 19267648
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 19267649
    .line 19267650
    goto :goto_1

    .line 19267651
    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    .line 19267652
    .line 19267653
    if-eqz v0, :cond_6

    .line 19267654
    .line 19267655
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 19267656
    .line 19267657
    goto :goto_1

    .line 19267658
    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    .line 19267659
    .line 19267660
    if-eqz v0, :cond_7

    .line 19267661
    .line 19267662
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Float:Lcom/kwai/eve/typevalue/Type;

    .line 19267663
    .line 19267664
    goto :goto_1

    .line 19267665
    :cond_7
    instance-of v0, p1, Ljava/lang/Double;

    .line 19267666
    .line 19267667
    if-eqz v0, :cond_8

    .line 19267668
    .line 19267669
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Number:Lcom/kwai/eve/typevalue/Type;

    .line 19267670
    .line 19267671
    goto :goto_1

    .line 19267672
    :cond_8
    instance-of v0, p1, Ljava/lang/String;

    .line 19267673
    .line 19267674
    if-eqz v0, :cond_9

    .line 19267675
    .line 19267676
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    .line 19267677
    .line 19267678
    goto :goto_1

    .line 19267679
    :cond_9
    instance-of v0, p1, [B

    .line 19267680
    .line 19267681
    if-eqz v0, :cond_a

    .line 19267682
    .line 19267683
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Data:Lcom/kwai/eve/typevalue/Type;

    .line 19267684
    .line 19267685
    goto :goto_1

    .line 19267686
    :cond_a
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 19267687
    .line 19267688
    if-eqz v0, :cond_b

    .line 19267689
    .line 19267690
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 19267691
    .line 19267692
    goto :goto_1

    .line 19267693
    :cond_b
    instance-of v0, p1, Ljava/util/List;

    .line 19267694
    .line 19267695
    if-eqz v0, :cond_c

    .line 19267696
    .line 19267697
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 19267698
    .line 19267699
    goto :goto_1

    .line 19267700
    :cond_c
    instance-of p1, p1, Ljava/util/Map;

    .line 19267701
    .line 19267702
    if-eqz p1, :cond_d

    .line 19267703
    .line 19267704
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 19267705
    .line 19267706
    goto :goto_1

    .line 19267707
    :cond_d
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->UnSupported:Lcom/kwai/eve/typevalue/Type;

    .line 19267708
    .line 19267709
    :goto_1
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 19267710
    .line 19267711
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19791872
    const-string v0, "value"

    .line 19791873
    .line 19791874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791875
    .line 19791876
    .line 19791877
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19791878
    .line 19791879
    .line 19791880
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 19791881
    .line 19791882
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    .line 19791883
    .line 19791884
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 19791885
    .line 19791886
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 19922944
    const-string v0, "value"

    .line 19922945
    .line 19922946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922947
    .line 19922948
    .line 19922949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19922950
    .line 19922951
    .line 19922952
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 19922953
    .line 19922954
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 19922955
    .line 19922956
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 19922957
    .line 19922958
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 20709376
    const-string v0, "value"

    .line 20709377
    .line 20709378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709379
    .line 20709380
    .line 20709381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20709382
    .line 20709383
    .line 20709384
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 20709385
    .line 20709386
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 20709387
    .line 20709388
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 20709389
    .line 20709390
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 24379392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24379393
    .line 24379394
    .line 24379395
    const-class v0, Lr88/b;

    .line 24379396
    .line 24379397
    const-string v1, "13"

    .line 24379398
    .line 24379399
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24379400
    .line 24379401
    .line 24379402
    move-result v0

    .line 24379403
    if-eqz v0, :cond_0

    .line 24379404
    .line 24379405
    return-void

    .line 24379406
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379407
    .line 24379408
    .line 24379409
    move-result-object p1

    .line 24379410
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 24379411
    .line 24379412
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Boolean:Lcom/kwai/eve/typevalue/Type;

    .line 24379413
    .line 24379414
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 24379415
    .line 24379416
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 24444928
    const-string v0, "value"

    .line 24444929
    .line 24444930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24444931
    .line 24444932
    .line 24444933
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24444934
    .line 24444935
    .line 24444936
    iput-object p1, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 24444937
    .line 24444938
    sget-object p1, Lcom/kwai/eve/typevalue/Type;->Data:Lcom/kwai/eve/typevalue/Type;

    .line 24444939
    .line 24444940
    iput-object p1, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 24444941
    .line 24444942
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1048576
    const-class v0, Lr88/b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 1048596
    .line 1048597
    sget-object v1, Lr88/a;->a:[I

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    aget v0, v1, v0

    .line 1048604
    .line 1048605
    const/4 v1, 0x1

    .line 1048606
    if-eq v0, v1, :cond_2

    .line 1048607
    .line 1048608
    const/4 v1, 0x2

    .line 1048609
    if-ne v0, v1, :cond_1

    .line 1048610
    .line 1048611
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048612
    .line 1048613
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 1048614
    .line 1048615
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    check-cast v0, Ljava/lang/String;

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 1048626
    .line 1048627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v2, "TypeValue can\'t convert to boolean: "

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v2, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v1

    .line 1048646
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    throw v0

    .line 1048650
    :cond_2
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048651
    .line 1048652
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1048653
    .line 1048654
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    check-cast v0, Ljava/lang/Boolean;

    .line 1048658
    .line 1048659
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v0

    .line 1048663
    :goto_0
    return v0
.end method

.method public final b()D
    .locals 3

    .line 1048576
    const-class v0, Lr88/b;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 1048596
    .line 1048597
    sget-object v1, Lr88/a;->e:[I

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    aget v0, v1, v0

    .line 1048604
    .line 1048605
    const/4 v1, 0x1

    .line 1048606
    if-eq v0, v1, :cond_4

    .line 1048607
    .line 1048608
    const/4 v1, 0x2

    .line 1048609
    if-eq v0, v1, :cond_3

    .line 1048610
    .line 1048611
    const/4 v1, 0x3

    .line 1048612
    if-eq v0, v1, :cond_2

    .line 1048613
    .line 1048614
    const/4 v1, 0x4

    .line 1048615
    if-ne v0, v1, :cond_1

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048618
    .line 1048619
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 1048620
    .line 1048621
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    check-cast v0, Ljava/lang/String;

    .line 1048625
    .line 1048626
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-wide v0

    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 1048632
    .line 1048633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v2, "TypeValue can\'t convert to double: "

    .line 1048639
    .line 1048640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v2, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 1048644
    .line 1048645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    throw v0

    .line 1048656
    :cond_2
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048657
    .line 1048658
    const-string v1, "null cannot be cast to non-null type kotlin.Number"

    .line 1048659
    .line 1048660
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    check-cast v0, Ljava/lang/Number;

    .line 1048664
    .line 1048665
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-wide v0

    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_3
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048671
    .line 1048672
    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    .line 1048673
    .line 1048674
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048675
    .line 1048676
    .line 1048677
    check-cast v0, Ljava/lang/Double;

    .line 1048678
    .line 1048679
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-wide v0

    .line 1048683
    goto :goto_0

    .line 1048684
    :cond_4
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048685
    .line 1048686
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 1048687
    .line 1048688
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    check-cast v0, Ljava/lang/Float;

    .line 1048692
    .line 1048693
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v0

    .line 1048697
    float-to-double v0, v0

    .line 1048698
    :goto_0
    return-wide v0
.end method

.method public final c()F
    .locals 3

    .line 1048576
    const-class v0, Lr88/b;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 1048596
    .line 1048597
    sget-object v1, Lr88/a;->d:[I

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    aget v0, v1, v0

    .line 1048604
    .line 1048605
    const/4 v1, 0x1

    .line 1048606
    if-eq v0, v1, :cond_4

    .line 1048607
    .line 1048608
    const/4 v1, 0x2

    .line 1048609
    if-eq v0, v1, :cond_3

    .line 1048610
    .line 1048611
    const/4 v1, 0x3

    .line 1048612
    if-eq v0, v1, :cond_2

    .line 1048613
    .line 1048614
    const/4 v1, 0x4

    .line 1048615
    if-ne v0, v1, :cond_1

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048618
    .line 1048619
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 1048620
    .line 1048621
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    check-cast v0, Ljava/lang/String;

    .line 1048625
    .line 1048626
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 1048632
    .line 1048633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v2, "TypeValue can\'t convert to float: "

    .line 1048639
    .line 1048640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v2, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 1048644
    .line 1048645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    throw v0

    .line 1048656
    :cond_2
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048657
    .line 1048658
    const-string v1, "null cannot be cast to non-null type kotlin.Number"

    .line 1048659
    .line 1048660
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    check-cast v0, Ljava/lang/Number;

    .line 1048664
    .line 1048665
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v0

    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_3
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048671
    .line 1048672
    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    .line 1048673
    .line 1048674
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048675
    .line 1048676
    .line 1048677
    check-cast v0, Ljava/lang/Double;

    .line 1048678
    .line 1048679
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-wide v0

    .line 1048683
    double-to-float v0, v0

    .line 1048684
    goto :goto_0

    .line 1048685
    :cond_4
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 1048686
    .line 1048687
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 1048688
    .line 1048689
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048690
    .line 1048691
    .line 1048692
    check-cast v0, Ljava/lang/Float;

    .line 1048693
    .line 1048694
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1048695
    .line 1048696
    .line 1048697
    move-result v0

    .line 1048698
    :goto_0
    return v0
.end method

.method public final d()I
    .locals 3

    .line 2359296
    const-class v0, Lr88/b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 2359316
    .line 2359317
    sget-object v1, Lr88/a;->b:[I

    .line 2359318
    .line 2359319
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v0

    .line 2359323
    aget v0, v1, v0

    .line 2359324
    .line 2359325
    const/4 v1, 0x1

    .line 2359326
    if-eq v0, v1, :cond_6

    .line 2359327
    .line 2359328
    const/4 v2, 0x2

    .line 2359329
    if-eq v0, v2, :cond_5

    .line 2359330
    .line 2359331
    const/4 v2, 0x3

    .line 2359332
    if-eq v0, v2, :cond_4

    .line 2359333
    .line 2359334
    const/4 v2, 0x4

    .line 2359335
    if-eq v0, v2, :cond_2

    .line 2359336
    .line 2359337
    const/4 v1, 0x5

    .line 2359338
    if-ne v0, v1, :cond_1

    .line 2359339
    .line 2359340
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359341
    .line 2359342
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2359343
    .line 2359344
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359345
    .line 2359346
    .line 2359347
    check-cast v0, Ljava/lang/String;

    .line 2359348
    .line 2359349
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v1

    .line 2359353
    goto :goto_0

    .line 2359354
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 2359355
    .line 2359356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359359
    .line 2359360
    .line 2359361
    const-string v2, "TypeValue can\'t convert to int: "

    .line 2359362
    .line 2359363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    iget-object v2, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 2359367
    .line 2359368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    throw v0

    .line 2359379
    :cond_2
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359380
    .line 2359381
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2359382
    .line 2359383
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    check-cast v0, Ljava/lang/Boolean;

    .line 2359387
    .line 2359388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v0

    .line 2359392
    if-eqz v0, :cond_3

    .line 2359393
    .line 2359394
    goto :goto_0

    .line 2359395
    :cond_3
    const/4 v1, 0x0

    .line 2359396
    goto :goto_0

    .line 2359397
    :cond_4
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359398
    .line 2359399
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 2359400
    .line 2359401
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359402
    .line 2359403
    .line 2359404
    check-cast v0, Ljava/lang/Float;

    .line 2359405
    .line 2359406
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v0

    .line 2359410
    float-to-int v1, v0

    .line 2359411
    goto :goto_0

    .line 2359412
    :cond_5
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359413
    .line 2359414
    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    .line 2359415
    .line 2359416
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359417
    .line 2359418
    .line 2359419
    check-cast v0, Ljava/lang/Double;

    .line 2359420
    .line 2359421
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-wide v0

    .line 2359425
    double-to-int v1, v0

    .line 2359426
    goto :goto_0

    .line 2359427
    :cond_6
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359428
    .line 2359429
    const-string v1, "null cannot be cast to non-null type kotlin.Number"

    .line 2359430
    .line 2359431
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359432
    .line 2359433
    .line 2359434
    check-cast v0, Ljava/lang/Number;

    .line 2359435
    .line 2359436
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359437
    .line 2359438
    .line 2359439
    move-result v1

    .line 2359440
    :goto_0
    return v1
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return-object v0

    .line 65544
    :cond_0
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 65545
    .line 65546
    check-cast v0, Ljava/util/List;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public final f()J
    .locals 3

    .line 2359296
    const-class v0, Lr88/b;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-wide v0

    .line 2359314
    return-wide v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 2359316
    .line 2359317
    sget-object v1, Lr88/a;->c:[I

    .line 2359318
    .line 2359319
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v0

    .line 2359323
    aget v0, v1, v0

    .line 2359324
    .line 2359325
    const/4 v1, 0x1

    .line 2359326
    if-eq v0, v1, :cond_6

    .line 2359327
    .line 2359328
    const/4 v1, 0x2

    .line 2359329
    if-eq v0, v1, :cond_5

    .line 2359330
    .line 2359331
    const/4 v1, 0x3

    .line 2359332
    if-eq v0, v1, :cond_4

    .line 2359333
    .line 2359334
    const/4 v1, 0x4

    .line 2359335
    if-eq v0, v1, :cond_2

    .line 2359336
    .line 2359337
    const/4 v1, 0x5

    .line 2359338
    if-ne v0, v1, :cond_1

    .line 2359339
    .line 2359340
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359341
    .line 2359342
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2359343
    .line 2359344
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359345
    .line 2359346
    .line 2359347
    check-cast v0, Ljava/lang/String;

    .line 2359348
    .line 2359349
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-wide v0

    .line 2359353
    goto :goto_0

    .line 2359354
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 2359355
    .line 2359356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359359
    .line 2359360
    .line 2359361
    const-string v2, "TypeValue can\'t convert to long: "

    .line 2359362
    .line 2359363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    iget-object v2, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 2359367
    .line 2359368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    throw v0

    .line 2359379
    :cond_2
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359380
    .line 2359381
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2359382
    .line 2359383
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    check-cast v0, Ljava/lang/Boolean;

    .line 2359387
    .line 2359388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v0

    .line 2359392
    if-eqz v0, :cond_3

    .line 2359393
    .line 2359394
    const-wide/16 v0, 0x1

    .line 2359395
    .line 2359396
    goto :goto_0

    .line 2359397
    :cond_3
    const-wide/16 v0, 0x0

    .line 2359398
    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_4
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359401
    .line 2359402
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 2359403
    .line 2359404
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359405
    .line 2359406
    .line 2359407
    check-cast v0, Ljava/lang/Float;

    .line 2359408
    .line 2359409
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2359410
    .line 2359411
    .line 2359412
    move-result v0

    .line 2359413
    float-to-long v0, v0

    .line 2359414
    goto :goto_0

    .line 2359415
    :cond_5
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359416
    .line 2359417
    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    .line 2359418
    .line 2359419
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359420
    .line 2359421
    .line 2359422
    check-cast v0, Ljava/lang/Double;

    .line 2359423
    .line 2359424
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-wide v0

    .line 2359428
    double-to-long v0, v0

    .line 2359429
    goto :goto_0

    .line 2359430
    :cond_6
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 2359431
    .line 2359432
    const-string v1, "null cannot be cast to non-null type kotlin.Number"

    .line 2359433
    .line 2359434
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359435
    .line 2359436
    .line 2359437
    check-cast v0, Ljava/lang/Number;

    .line 2359438
    .line 2359439
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-wide v0

    .line 2359443
    :goto_0
    return-wide v0
.end method

.method public final g()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lr88/b;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 524304
    .line 524305
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 524306
    .line 524307
    if-eq v0, v1, :cond_1

    .line 524308
    .line 524309
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 524310
    .line 524311
    if-eq v0, v1, :cond_1

    .line 524312
    .line 524313
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 524314
    .line 524315
    if-eq v0, v1, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    return-object v0

    .line 524319
    :cond_1
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 524320
    .line 524321
    if-ne v0, v1, :cond_2

    .line 524322
    .line 524323
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 524324
    .line 524325
    const-string v1, "null cannot be cast to non-null type cn.vimfung.luascriptcore.bean.EveTaskData"

    .line 524326
    .line 524327
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    return-object v0

    .line 524337
    :cond_2
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 524338
    .line 524339
    check-cast v0, Ljava/util/Map;

    .line 524340
    .line 524341
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lcom/google/protobuf/GeneratedMessageLite;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;>()TT;"
        }
    .end annotation

    .line 524288
    const-class v0, Lr88/b;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 524304
    .line 524305
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 524306
    .line 524307
    if-eq v0, v1, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    return-object v0

    .line 524311
    :cond_1
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 524312
    .line 524313
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, *>"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    check-cast v0, Ljava/util/Map;

    .line 524319
    .line 524320
    const-string v1, "protoData"

    .line 524321
    .line 524322
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 524329
    .line 524330
    return-object v0

    .line 524331
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 524332
    .line 524333
    const-string v1, "dataMap[\"protoData\"] is null"

    .line 524334
    .line 524335
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    throw v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lr88/b;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 131088
    .line 131089
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    .line 131090
    .line 131091
    if-eq v0, v1, :cond_1

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    return-object v0

    .line 131095
    :cond_1
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 131096
    .line 131097
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    check-cast v0, Ljava/lang/String;

    .line 131103
    .line 131104
    return-object v0
.end method

.method public final k()Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 3

    .line 524288
    const-class v0, Lr88/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 524304
    .line 524305
    sget-object v1, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 524306
    .line 524307
    if-ne v0, v1, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 524310
    .line 524311
    const-string v1, "null cannot be cast to non-null type cn.vimfung.luascriptcore.bean.EveTaskData"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 524317
    .line 524318
    return-object v0

    .line 524319
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 524320
    .line 524321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    const-string v2, "TypeValue can\'t convert to EveTaskData: "

    .line 524327
    .line 524328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    iget-object v2, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 524332
    .line 524333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    throw v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Lcom/kwai/eve/typevalue/Type;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lr88/b;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lr88/b;->a:Ljava/lang/Object;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method
