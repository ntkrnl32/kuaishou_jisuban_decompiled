.class public Loxc/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# static fields
.field public static b:I = 0x1

.field public static final c:Ljava/lang/Object;

.field public static final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Loxc/a;->c:Ljava/lang/Object;

    .line 262150
    .line 262151
    const-string v1, "package_name"

    .line 262152
    .line 262153
    const-string v2, "TEXT"

    .line 262154
    .line 262155
    const-string v3, "message_ts"

    .line 262156
    .line 262157
    const-string v4, " LONG DEFAULT 0 "

    .line 262158
    .line 262159
    const-string v5, "bytes"

    .line 262160
    .line 262161
    const-string v6, " LONG DEFAULT 0 "

    .line 262162
    .line 262163
    const-string v7, "network_type"

    .line 262164
    .line 262165
    const-string v8, " INT DEFAULT -1 "

    .line 262166
    .line 262167
    const-string v9, "rcv"

    .line 262168
    .line 262169
    const-string v10, " INT DEFAULT -1 "

    .line 262170
    .line 262171
    const-string v11, "imsi"

    .line 262172
    .line 262173
    const-string v12, "TEXT"

    .line 262174
    .line 262175
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    sput-object v0, Loxc/a;->d:[Ljava/lang/String;

    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 22020096
    sget v0, Loxc/a;->b:I

    .line 22020097
    .line 22020098
    const-string v1, "traffic.db"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-direct {p0, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    const-string v1, "CREATE TABLE traffic(_id INTEGER  PRIMARY KEY ,"

    .line 16842755
    .line 16842756
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 v1, 0x0

    .line 16842760
    :goto_0
    sget-object v2, Loxc/a;->d:[Ljava/lang/String;

    .line 16842761
    .line 16842762
    array-length v3, v2

    .line 16842763
    add-int/lit8 v3, v3, -0x1

    .line 16842764
    .line 16842765
    if-ge v1, v3, :cond_1

    .line 16842766
    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    const-string v3, ","

    .line 16842770
    .line 16842771
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_0
    aget-object v3, v2, v1

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v3, " "

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    add-int/lit8 v3, v1, 0x1

    .line 16842785
    .line 16842786
    aget-object v2, v2, v3

    .line 16842787
    .line 16842788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    add-int/lit8 v1, v1, 0x2

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const-string v1, ");"

    .line 16842795
    .line 16842796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 22413312
    sget-object v0, Loxc/a;->c:Ljava/lang/Object;

    .line 22413313
    .line 22413314
    monitor-enter v0

    .line 22413315
    :try_start_0
    invoke-virtual {p0, p1}, Loxc/a;->b(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413316
    .line 22413317
    .line 22413318
    goto :goto_0

    .line 22413319
    :catchall_0
    move-exception p1

    .line 22413320
    goto :goto_1

    .line 22413321
    :catch_0
    move-exception p1

    .line 22413322
    :try_start_1
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22413323
    .line 22413324
    .line 22413325
    :goto_0
    monitor-exit v0

    .line 22413326
    return-void

    .line 22413327
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22413328
    throw p1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
