.class public Lb78/b;
.super Lc78/a$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lc78/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 51118080
    const-class v0, Lb78/b;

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
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lorg/greenrobot/greendao/database/Database;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    const/4 p3, 0x1

    .line 51118100
    invoke-static {p2, p3}, Lc78/a;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51118101
    .line 51118102
    .line 51118103
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lorg/greenrobot/greendao/database/Database;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    invoke-virtual {p0, p1}, Lc78/a$b;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 7

    .line 51118080
    const-string v0, "EmotionDbOpenHelper"

    .line 51118081
    .line 51118082
    const-class v1, Lb78/b;

    .line 51118083
    .line 51118084
    const-string v2, "1"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    const/4 v1, 0x5

    .line 51118098
    const/4 v2, 0x1

    .line 51118099
    if-ge p2, v1, :cond_1

    .line 51118100
    .line 51118101
    :try_start_0
    const-string v1, "onUpgrade, oldVersion = %d , newVersion = %d"

    .line 51118102
    .line 51118103
    const/4 v3, 0x2

    .line 51118104
    new-array v3, v3, [Ljava/lang/Object;

    .line 51118105
    .line 51118106
    const/4 v4, 0x0

    .line 51118107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v5

    .line 51118111
    aput-object v5, v3, v4

    .line 51118112
    .line 51118113
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v4

    .line 51118117
    aput-object v4, v3, v2

    .line 51118118
    .line 51118119
    invoke-static {v1, v3}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-super {p0, p1, p2, p3}, Lc78/a$a;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V

    .line 51118127
    .line 51118128
    .line 51118129
    const-string p1, "onUpgrade, finish"

    .line 51118130
    .line 51118131
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118132
    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :catchall_0
    move-exception p1

    .line 51118136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_1
    invoke-static {p1, v2}, Lc78/a;->createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 51118149
    .line 51118150
    .line 51118151
    :goto_0
    return-void
.end method
