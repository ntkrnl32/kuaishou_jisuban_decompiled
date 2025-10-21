.class public final Lnxc/z3$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/z3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public a([BI)[B
    .locals 3

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 34340866
    .line 34340867
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 34340868
    .line 34340869
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-direct {v1, v2, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340873
    .line 34340874
    .line 34340875
    :try_start_1
    new-array p2, p2, [B

    .line 34340876
    .line 34340877
    invoke-virtual {v1, p2}, Ljava/util/zip/GZIPInputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340878
    .line 34340879
    .line 34340880
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34340881
    .line 34340882
    .line 34340883
    :catch_0
    return-object p2

    .line 34340884
    :catchall_0
    move-exception p1

    .line 34340885
    move-object v0, v1

    .line 34340886
    goto :goto_0

    .line 34340887
    :catch_1
    move-object v0, v1

    .line 34340888
    goto :goto_1

    .line 34340889
    :catchall_1
    move-exception p1

    .line 34340890
    :goto_0
    if-eqz v0, :cond_0

    .line 34340891
    .line 34340892
    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34340893
    .line 34340894
    .line 34340895
    :catch_2
    :cond_0
    throw p1

    .line 34340896
    :catch_3
    nop

    .line 34340897
    :goto_1
    if-eqz v0, :cond_1

    .line 34340898
    .line 34340899
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 34340900
    .line 34340901
    .line 34340902
    :catch_4
    :cond_1
    return-object p1
.end method
