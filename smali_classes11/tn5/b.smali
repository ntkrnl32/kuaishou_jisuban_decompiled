.class public final Ltn5/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn5/b$a;
    }
.end annotation


# static fields
.field public static final g:Ltn5/b$a;

.field public static h:Ltn5/b;


# instance fields
.field public final b:Ltn5/a;

.field public c:Landroid/database/sqlite/SQLiteDatabase;

.field public d:Landroid/database/sqlite/SQLiteDatabase;

.field public final e:Landroid/os/Handler;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltn5/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltn5/b;->g:Ltn5/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "live_photo.db"

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 16908298
    .line 16908299
    .line 16908300
    new-instance p1, Ltn5/a;

    .line 16908301
    .line 16908302
    invoke-direct {p1}, Ltn5/a;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object p1, p0, Ltn5/b;->b:Ltn5/a;

    .line 16908306
    .line 16908307
    new-instance p1, Landroid/os/Handler;

    .line 16908308
    .line 16908309
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Ltn5/b;->e:Landroid/os/Handler;

    .line 16908317
    .line 16908318
    new-instance p1, Ltn5/b$b;

    .line 16908319
    .line 16908320
    invoke-direct {p1, p0}, Ltn5/b$b;-><init>(Ltn5/b;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object p1, p0, Ltn5/b;->f:Ljava/lang/Runnable;

    .line 16908324
    .line 16908325
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJZ)V
    .locals 16

    .line 69533696
    move-object/from16 v7, p0

    .line 69533697
    .line 69533698
    const-class v0, Ltn5/b;

    .line 69533699
    .line 69533700
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v0

    .line 69533704
    if-eqz v0, :cond_0

    .line 69533705
    .line 69533706
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v1

    .line 69533710
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v2

    .line 69533714
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533715
    .line 69533716
    .line 69533717
    move-result-object v3

    .line 69533718
    const-class v5, Ltn5/b;

    .line 69533719
    .line 69533720
    const-string v6, "4"

    .line 69533721
    .line 69533722
    move-object/from16 v0, p1

    .line 69533723
    .line 69533724
    move-object/from16 v4, p0

    .line 69533725
    .line 69533726
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533727
    .line 69533728
    .line 69533729
    move-result v0

    .line 69533730
    if-eqz v0, :cond_0

    .line 69533731
    .line 69533732
    return-void

    .line 69533733
    :cond_0
    const-string v0, "path"

    .line 69533734
    .line 69533735
    move-object/from16 v1, p1

    .line 69533736
    .line 69533737
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual/range {p0 .. p0}, Ltn5/b;->e()V

    .line 69533741
    .line 69533742
    .line 69533743
    iget-object v0, v7, Ltn5/b;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 69533744
    .line 69533745
    const/4 v2, 0x0

    .line 69533746
    if-eqz v0, :cond_2

    .line 69533747
    .line 69533748
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 69533749
    .line 69533750
    .line 69533751
    move-result v3

    .line 69533752
    if-eqz v3, :cond_1

    .line 69533753
    .line 69533754
    move-object v9, v0

    .line 69533755
    goto :goto_0

    .line 69533756
    :cond_1
    move-object v9, v2

    .line 69533757
    :goto_0
    if-eqz v9, :cond_2

    .line 69533758
    .line 69533759
    iget-object v8, v7, Ltn5/b;->b:Ltn5/a;

    .line 69533760
    .line 69533761
    move-object/from16 v10, p1

    .line 69533762
    .line 69533763
    move-wide/from16 v11, p2

    .line 69533764
    .line 69533765
    move-wide/from16 v13, p4

    .line 69533766
    .line 69533767
    move/from16 v15, p6

    .line 69533768
    .line 69533769
    invoke-virtual/range {v8 .. v15}, Ltn5/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJZ)V

    .line 69533770
    .line 69533771
    .line 69533772
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 69533773
    .line 69533774
    :cond_2
    if-nez v2, :cond_3

    .line 69533775
    .line 69533776
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object v9

    .line 69533780
    iput-object v9, v7, Ltn5/b;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 69533781
    .line 69533782
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 69533783
    .line 69533784
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 69533785
    .line 69533786
    .line 69533787
    move-result-object v0

    .line 69533788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69533789
    .line 69533790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533791
    .line 69533792
    .line 69533793
    const-string v3, "new writableDatabase: db="

    .line 69533794
    .line 69533795
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533796
    .line 69533797
    .line 69533798
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533799
    .line 69533800
    .line 69533801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v2

    .line 69533805
    const/4 v3, 0x0

    .line 69533806
    new-array v3, v3, [Ljava/lang/Object;

    .line 69533807
    .line 69533808
    const-string v4, "LivePhotoSQLiteHelper"

    .line 69533809
    .line 69533810
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533811
    .line 69533812
    .line 69533813
    iget-object v8, v7, Ltn5/b;->b:Ltn5/a;

    .line 69533814
    .line 69533815
    const-string v0, "db"

    .line 69533816
    .line 69533817
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533818
    .line 69533819
    .line 69533820
    move-object/from16 v10, p1

    .line 69533821
    .line 69533822
    move-wide/from16 v11, p2

    .line 69533823
    .line 69533824
    move-wide/from16 v13, p4

    .line 69533825
    .line 69533826
    move/from16 v15, p6

    .line 69533827
    .line 69533828
    invoke-virtual/range {v8 .. v15}, Ltn5/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJZ)V

    .line 69533829
    .line 69533830
    .line 69533831
    :cond_3
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvn5/c;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ltn5/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    iget-object v2, p0, Ltn5/b;->b:Ltn5/a;

    .line 21
    .line 22
    const-string v3, "db"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ltn5/a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lun5/a;->a:Lun5/a$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "LivePhotoSQLiteHelper"

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "queryAllValidRecord: recordList.size="

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x0

    .line 61
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v2

    .line 73
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v2
.end method

.method public final d(Ljava/lang/String;JJ)I
    .locals 8

    .line 51118080
    const-class v0, Ltn5/b;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "path"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Ltn5/b;->e()V

    .line 51118109
    .line 51118110
    .line 51118111
    iget-object v0, p0, Ltn5/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 51118112
    .line 51118113
    if-eqz v0, :cond_2

    .line 51118114
    .line 51118115
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v1

    .line 51118119
    if-eqz v1, :cond_1

    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    const/4 v0, 0x0

    .line 51118123
    :goto_0
    move-object v2, v0

    .line 51118124
    if-eqz v2, :cond_2

    .line 51118125
    .line 51118126
    iget-object v1, p0, Ltn5/b;->b:Ltn5/a;

    .line 51118127
    .line 51118128
    move-object v3, p1

    .line 51118129
    move-wide v4, p2

    .line 51118130
    move-wide v6, p4

    .line 51118131
    invoke-virtual/range {v1 .. v7}, Ltn5/a;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJ)I

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p1

    .line 51118135
    return p1

    .line 51118136
    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v1

    .line 51118140
    iput-object v1, p0, Ltn5/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 51118141
    .line 51118142
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 51118143
    .line 51118144
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v0

    .line 51118148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118151
    .line 51118152
    .line 51118153
    const-string v3, "new readableDatabase: db="

    .line 51118154
    .line 51118155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v2

    .line 51118165
    const/4 v3, 0x0

    .line 51118166
    new-array v3, v3, [Ljava/lang/Object;

    .line 51118167
    .line 51118168
    const-string v4, "LivePhotoSQLiteHelper"

    .line 51118169
    .line 51118170
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118171
    .line 51118172
    .line 51118173
    iget-object v0, p0, Ltn5/b;->b:Ltn5/a;

    .line 51118174
    .line 51118175
    const-string v2, "db"

    .line 51118176
    .line 51118177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118178
    .line 51118179
    .line 51118180
    move-object v2, p1

    .line 51118181
    move-wide v3, p2

    .line 51118182
    move-wide v5, p4

    .line 51118183
    invoke-virtual/range {v0 .. v6}, Ltn5/a;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJ)I

    .line 51118184
    .line 51118185
    .line 51118186
    move-result p1

    .line 51118187
    return p1
.end method

.method public final e()V
    .locals 4

    .line 0
    const-class v0, Ltn5/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltn5/b;->e:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Ltn5/b;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltn5/b;->e:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Ltn5/b;->f:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v2, 0x2710

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 16908288
    const-class v0, Ltn5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v4, "onCreate: db="

    .line 16908311
    .line 16908312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    const/4 v4, 0x0

    .line 16908323
    new-array v5, v4, [Ljava/lang/Object;

    .line 16908324
    .line 16908325
    const-string v6, "LivePhotoSQLiteHelper"

    .line 16908326
    .line 16908327
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v2, p0, Ltn5/b;->b:Ltn5/a;

    .line 16908331
    .line 16908332
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    const-class v3, Ltn5/a;

    .line 16908336
    .line 16908337
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    if-eqz v1, :cond_1

    .line 16908342
    .line 16908343
    goto :goto_2

    .line 16908344
    :cond_1
    const-string v1, "LivePhotoInfosTable"

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_2

    .line 16908347
    .line 16908348
    :try_start_0
    const-string v2, "CREATE TABLE IF NOT EXISTS live_photo_infos (_id INTEGER PRIMARY KEY AUTOINCREMENT, path TEXT NOT NULL UNIQUE, datetaken INTEGER NOT NULL, date_modified INTEGER NOT NULL, is_livephoto INTEGER NOT NULL DEFAULT -1 )"

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :catch_0
    move-exception p1

    .line 16908355
    goto :goto_1

    .line 16908356
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 16908357
    .line 16908358
    const-string v2, "CREATE INDEX IF NOT EXISTS index_path_date ON live_photo_infos (path, datetaken, date_modified)"

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_3
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    const-string v0, "create table SUCCESS: CREATE TABLE IF NOT EXISTS live_photo_infos (_id INTEGER PRIMARY KEY AUTOINCREMENT, path TEXT NOT NULL UNIQUE, datetaken INTEGER NOT NULL, date_modified INTEGER NOT NULL, is_livephoto INTEGER NOT NULL DEFAULT -1 )"

    .line 16908368
    .line 16908369
    new-array v2, v4, [Ljava/lang/Object;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_2

    .line 16908375
    :goto_1
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908376
    .line 16908377
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908382
    .line 16908383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v3, "create table ERROR: "

    .line 16908387
    .line 16908388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p1

    .line 16908398
    new-array v2, v4, [Ljava/lang/Object;

    .line 16908399
    .line 16908400
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :goto_2
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 51118080
    const-class v0, Ltn5/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118102
    .line 51118103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v2, "onUpgrade: oldVersion="

    .line 51118107
    .line 51118108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    const-string p2, ", newVersion="

    .line 51118115
    .line 51118116
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string p2, ", db="

    .line 51118123
    .line 51118124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    const/4 p2, 0x0

    .line 51118135
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118136
    .line 51118137
    const-string p3, "LivePhotoSQLiteHelper"

    .line 51118138
    .line 51118139
    invoke-virtual {v0, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    return-void
.end method
