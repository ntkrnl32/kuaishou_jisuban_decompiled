.class public Lym7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lym7/a;

    .line 33947651
    .line 33947652
    const-string v2, "12"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    if-eq v2, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v2

    .line 33947664
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    const-string v4, ""

    .line 33947669
    .line 33947670
    if-nez v2, :cond_4

    .line 33947671
    .line 33947672
    if-lez p1, :cond_4

    .line 33947673
    .line 33947674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    mul-int/lit8 v5, p1, 0x2

    .line 33947677
    .line 33947678
    add-int/lit8 v6, v5, 0xf

    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v7

    .line 33947684
    add-int/2addr v6, v7

    .line 33947685
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v6, " "

    .line 33947689
    .line 33947690
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string p0, " IN ( "

    .line 33947697
    .line 33947698
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    const-string p0, "11"

    .line 33947702
    .line 33947703
    invoke-static {v1, p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p0

    .line 33947707
    if-eq p0, v0, :cond_1

    .line 33947708
    .line 33947709
    move-object v4, p0

    .line 33947710
    check-cast v4, Ljava/lang/String;

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_1
    if-lez p1, :cond_3

    .line 33947714
    .line 33947715
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    const/4 v0, 0x1

    .line 33947718
    sub-int/2addr v5, v0

    .line 33947719
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v1, "?"

    .line 33947723
    .line 33947724
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    :goto_0
    if-ge v0, p1, :cond_2

    .line 33947728
    .line 33947729
    const-string v1, ",?"

    .line 33947730
    .line 33947731
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    add-int/lit8 v0, v0, 0x1

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v4

    .line 33947741
    :cond_3
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    const-string p0, " )"

    .line 33947745
    .line 33947746
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    return-object p0

    .line 33947754
    :cond_4
    return-object v4
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lym7/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_2

    .line 33947661
    .line 33947662
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_2

    .line 33947667
    .line 33947668
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947669
    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :catch_0
    move-exception p0

    .line 33947673
    invoke-static {}, Lwm7/e;->b()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    if-eqz p1, :cond_2

    .line 33947678
    .line 33947679
    const-string p1, "safeExecuteSQL"

    .line 33947680
    .line 33947681
    sget-object v0, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 33947682
    .line 33947683
    const-class v0, Lbn7/i;

    .line 33947684
    .line 33947685
    const-string v2, "12"

    .line 33947686
    .line 33947687
    invoke-static {p1, p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_1

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    const/16 v0, 0x10

    .line 33947695
    .line 33947696
    const-string v1, ""

    .line 33947697
    .line 33947698
    invoke-static {v0, v1, p1, p0}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lym7/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "9"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    const/16 v1, 0x40

    .line 51118098
    .line 51118099
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, " ALTER TABLE "

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p1, " RENAME TO "

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    invoke-static {p0, p1}, Lym7/a;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method
