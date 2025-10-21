.class public Lfr/greweb/reactnativeviewshot/b$b;
.super Ljava/io/ByteArrayOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/greweb/reactnativeviewshot/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 17039362
    .line 17039363
    .line 17039364
    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public b(I)Ljava/nio/ByteBuffer;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lfr/greweb/reactnativeviewshot/b$b;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17235984
    .line 17235985
    array-length v1, v1

    .line 17235986
    if-ge v1, p1, :cond_7

    .line 17235987
    .line 17235988
    const-class v1, Lfr/greweb/reactnativeviewshot/b$b;

    .line 17235989
    .line 17235990
    const-string v2, "2"

    .line 17235991
    .line 17235992
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17236000
    .line 17236001
    array-length v1, v1

    .line 17236002
    shl-int/lit8 v1, v1, 0x1

    .line 17236003
    .line 17236004
    sub-int v2, v1, p1

    .line 17236005
    .line 17236006
    if-gez v2, :cond_2

    .line 17236007
    .line 17236008
    move v1, p1

    .line 17236009
    :cond_2
    const v2, 0x7ffffff7

    .line 17236010
    .line 17236011
    .line 17236012
    sub-int v3, v1, v2

    .line 17236013
    .line 17236014
    if-lez v3, :cond_6

    .line 17236015
    .line 17236016
    const-class v1, Lfr/greweb/reactnativeviewshot/b$b;

    .line 17236017
    .line 17236018
    const/4 v3, 0x0

    .line 17236019
    const-string v4, "3"

    .line 17236020
    .line 17236021
    invoke-static {v1, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    if-eq v1, v0, :cond_3

    .line 17236026
    .line 17236027
    check-cast v1, Ljava/lang/Number;

    .line 17236028
    .line 17236029
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_3
    if-ltz p1, :cond_5

    .line 17236035
    .line 17236036
    if-le p1, v2, :cond_4

    .line 17236037
    .line 17236038
    const p1, 0x7fffffff

    .line 17236039
    .line 17236040
    .line 17236041
    const v1, 0x7fffffff

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_4
    const v1, 0x7ffffff7

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_5
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 17236050
    .line 17236051
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 17236052
    .line 17236053
    .line 17236054
    throw p1

    .line 17236055
    :cond_6
    :goto_0
    iget-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17236056
    .line 17236057
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    iput-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17236062
    .line 17236063
    :cond_7
    :goto_1
    iget-object p1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17236064
    .line 17236065
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    return-object p1
.end method

.method public c()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 17039361
    .line 17039362
    return-void
.end method
