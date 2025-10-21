.class public Lgpb/a;
.super Lipb/a$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lipb/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public final b(Lorg/greenrobot/greendao/database/Database;)V
    .locals 7

    .line 17563648
    const-class v0, Lgpb/a;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x1

    .line 17563660
    const-class v1, Lipb/a;

    .line 17563661
    .line 17563662
    const/4 v2, 0x0

    .line 17563663
    const-string v3, "2"

    .line 17563664
    .line 17563665
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-eqz v1, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_1
    const-class v1, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17563673
    .line 17563674
    const-string v3, "4"

    .line 17563675
    .line 17563676
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    const-string v4, "IF EXISTS "

    .line 17563681
    .line 17563682
    const-string v5, "DROP TABLE "

    .line 17563683
    .line 17563684
    if-eqz v1, :cond_2

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v6, "\"USER_SIMPLE_INFO\""

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    invoke-interface {p1, v1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_0
    const-class v1, Lcom/kwai/user/base/db/dao/FollowUserDao;

    .line 17563711
    .line 17563712
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-eqz v0, :cond_3

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v1, "\"FOLLOW_USER\""

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_1
    const-wide/16 v0, 0x0

    .line 17563743
    .line 17563744
    sget-object v2, Laz0/a;->a:Landroid/content/SharedPreferences;

    .line 17563745
    .line 17563746
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string/jumbo v4, "user"

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v4

    .line 17563762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v4, "follow_user_modified_time_v3"

    .line 17563766
    .line 17563767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v3

    .line 17563774
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {p0, p1}, Lipb/a$a;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    .line 17563781
    .line 17563782
    .line 17563783
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 57933824
    const-class v0, Lgpb/a;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p2

    .line 57933836
    if-eqz p2, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lorg/greenrobot/greendao/database/Database;

    .line 57933840
    .line 57933841
    .line 57933842
    move-result-object p1

    .line 57933843
    invoke-virtual {p0, p1}, Lgpb/a;->b(Lorg/greenrobot/greendao/database/Database;)V

    .line 57933844
    .line 57933845
    .line 57933846
    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 6

    .line 57933824
    const-class v0, Lgpb/a;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result p2

    .line 57933836
    if-eqz p2, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-virtual {p0, p1}, Lgpb/a;->b(Lorg/greenrobot/greendao/database/Database;)V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method
