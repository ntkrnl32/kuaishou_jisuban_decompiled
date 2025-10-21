.class public abstract Ll3/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Ll3/c$a;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    const-string v0, ":memory:"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_0

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 19070996
    .line 19070997
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 19071007
    .line 19071008
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 0
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ll3/b;)V
    .locals 2
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    sget v0, Lhjd/b;->a:I

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    move-object v0, p1

    .line 21889029
    check-cast v0, Lm3/a;

    .line 21889030
    .line 21889031
    invoke-virtual {v0}, Lm3/a;->getPath()Ljava/lang/String;

    .line 21889032
    .line 21889033
    .line 21889034
    :cond_0
    check-cast p1, Lm3/a;

    .line 21889035
    .line 21889036
    invoke-virtual {p1}, Lm3/a;->isOpen()Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-nez v0, :cond_1

    .line 21889041
    .line 21889042
    invoke-interface {p1}, Ll3/b;->getPath()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    invoke-virtual {p0, p1}, Ll3/c$a;->a(Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    return-void

    .line 21889050
    :cond_1
    const/4 v0, 0x0

    .line 21889051
    :try_start_0
    invoke-interface {p1}, Ll3/b;->getAttachedDbs()Ljava/util/List;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889055
    goto :goto_0

    .line 21889056
    :catchall_0
    move-exception v1

    .line 21889057
    goto :goto_1

    .line 21889058
    :catch_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889059
    .line 21889060
    .line 21889061
    goto :goto_3

    .line 21889062
    :goto_1
    if-eqz v0, :cond_2

    .line 21889063
    .line 21889064
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v0

    .line 21889072
    if-eqz v0, :cond_3

    .line 21889073
    .line 21889074
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    check-cast v0, Landroid/util/Pair;

    .line 21889079
    .line 21889080
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21889081
    .line 21889082
    check-cast v0, Ljava/lang/String;

    .line 21889083
    .line 21889084
    invoke-virtual {p0, v0}, Ll3/c$a;->a(Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    goto :goto_2

    .line 21889088
    :cond_2
    invoke-interface {p1}, Ll3/b;->getPath()Ljava/lang/String;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    invoke-virtual {p0, p1}, Ll3/c$a;->a(Ljava/lang/String;)V

    .line 21889093
    .line 21889094
    .line 21889095
    :cond_3
    throw v1

    .line 21889096
    :catch_1
    nop

    .line 21889097
    :goto_3
    if-eqz v0, :cond_4

    .line 21889098
    .line 21889099
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p1

    .line 21889103
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889104
    .line 21889105
    .line 21889106
    move-result v0

    .line 21889107
    if-eqz v0, :cond_5

    .line 21889108
    .line 21889109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object v0

    .line 21889113
    check-cast v0, Landroid/util/Pair;

    .line 21889114
    .line 21889115
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21889116
    .line 21889117
    check-cast v0, Ljava/lang/String;

    .line 21889118
    .line 21889119
    invoke-virtual {p0, v0}, Ll3/c$a;->a(Ljava/lang/String;)V

    .line 21889120
    .line 21889121
    .line 21889122
    goto :goto_4

    .line 21889123
    :cond_4
    invoke-interface {p1}, Ll3/b;->getPath()Ljava/lang/String;

    .line 21889124
    .line 21889125
    .line 21889126
    move-result-object p1

    .line 21889127
    invoke-virtual {p0, p1}, Ll3/c$a;->a(Ljava/lang/String;)V

    .line 21889128
    .line 21889129
    .line 21889130
    :cond_5
    return-void
.end method

.method public abstract d(Ll3/b;)V
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public e(Ll3/b;II)V
    .locals 2
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 55771137
    .line 55771138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771139
    .line 55771140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771141
    .line 55771142
    .line 55771143
    const-string v1, "Can\'t downgrade database from version "

    .line 55771144
    .line 55771145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771146
    .line 55771147
    .line 55771148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771149
    .line 55771150
    .line 55771151
    const-string p2, " to "

    .line 55771152
    .line 55771153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771154
    .line 55771155
    .line 55771156
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p2

    .line 55771163
    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 55771164
    .line 55771165
    .line 55771166
    throw p1
.end method

.method public f(Ll3/b;)V
    .locals 0
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract g(Ll3/b;II)V
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
