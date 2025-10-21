.class public final Lapp/cash/sqldelight/driver/android/AndroidQuery;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/e;
.implements Ll4/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidSqliteDriver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidSqliteDriver.kt\napp/cash/sqldelight/driver/android/AndroidQuery\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,358:1\n1#2:359\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ll3/b;

.field public final d:I

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/l<",
            "Ll3/d;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll3/b;ILjava/lang/Long;)V
    .locals 1

    .line 67633152
    const-string v0, "sql_compact"

    .line 67633153
    .line 67633154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v0, "database"

    .line 67633158
    .line 67633159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633163
    .line 67633164
    .line 67633165
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->b:Ljava/lang/String;

    .line 67633166
    .line 67633167
    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->c:Ll3/b;

    .line 67633168
    .line 67633169
    iput p3, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->d:I

    .line 67633170
    .line 67633171
    iput-object p4, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->e:Ljava/lang/Long;

    .line 67633172
    .line 67633173
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidQuery;->b()I

    .line 67633174
    .line 67633175
    .line 67633176
    move-result p1

    .line 67633177
    new-instance p2, Ljava/util/ArrayList;

    .line 67633178
    .line 67633179
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67633180
    .line 67633181
    .line 67633182
    const/4 p3, 0x0

    .line 67633183
    :goto_0
    if-ge p3, p1, :cond_0

    .line 67633184
    .line 67633185
    const/4 p4, 0x0

    .line 67633186
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633187
    .line 67633188
    .line 67633189
    add-int/lit8 p3, p3, 0x1

    .line 67633190
    .line 67633191
    goto :goto_0

    .line 67633192
    :cond_0
    iput-object p2, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 67633193
    .line 67633194
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Boolean;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 35520513
    .line 35520514
    new-instance v1, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2, p1}, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBoolean$1;-><init>(Ljava/lang/Boolean;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 35520513
    .line 35520514
    new-instance v1, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindString$1;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2, p1}, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindString$1;-><init>(Ljava/lang/String;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public c(ILjava/lang/Double;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 35520513
    .line 35520514
    new-instance v1, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindDouble$1;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2, p1}, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindDouble$1;-><init>(Ljava/lang/Double;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public d(Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)TR;"
        }
    .end annotation

    .line 19070976
    const-string v0, "mapper"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->c:Ll3/b;

    .line 19070982
    .line 19070983
    invoke-interface {v0, p0}, Ll3/b;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    :try_start_0
    new-instance v1, Ll4/a;

    .line 19070988
    .line 19070989
    const-string v2, "cursor"

    .line 19070990
    .line 19070991
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object v2, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->e:Ljava/lang/Long;

    .line 19070995
    .line 19070996
    invoke-direct {v1, v0, v2}, Ll4/a;-><init>(Landroid/database/Cursor;Ljava/lang/Long;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    check-cast p1, Lk4/b;

    .line 19071004
    .line 19071005
    invoke-interface {p1}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071009
    const/4 v1, 0x0

    .line 19071010
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-object p1

    .line 19071014
    :catchall_0
    move-exception p1

    .line 19071015
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19071016
    :catchall_1
    move-exception v1

    .line 19071017
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19071018
    .line 19071019
    .line 19071020
    throw v1
.end method

.method public e(Ll3/d;)V
    .locals 2

    .line 19070976
    const-string v0, "statement"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    check-cast v1, Lqfk/l;

    .line 19070998
    .line 19070999
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public bridge synthetic execute()J
    .locals 1

    .line 0
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidQuery;->i()Ljava/lang/Void;

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method public f(I[B)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 35520513
    .line 35520514
    new-instance v1, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBytes$1;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2, p1}, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindBytes$1;-><init>([BI)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public g(ILjava/lang/Long;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->f:Ljava/util/List;

    .line 35520513
    .line 35520514
    new-instance v1, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindLong$1;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p2, p1}, Lapp/cash/sqldelight/driver/android/AndroidQuery$bindLong$1;-><init>(Ljava/lang/Long;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/AndroidQuery;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/Void;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/AndroidQuery;->h()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
