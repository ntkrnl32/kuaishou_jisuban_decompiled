.class public final La5k/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:[Ljava/io/InputStream;

.field public final e:[Ljava/io/File;

.field public final f:[J

.field public final synthetic g:La5k/a;


# direct methods
.method public constructor <init>(La5k/a;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[J)V
    .locals 0

    .line 101187584
    iput-object p1, p0, La5k/a$e;->g:La5k/a;

    .line 101187585
    .line 101187586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187587
    .line 101187588
    .line 101187589
    iput-object p2, p0, La5k/a$e;->b:Ljava/lang/String;

    .line 101187590
    .line 101187591
    iput-wide p3, p0, La5k/a$e;->c:J

    .line 101187592
    .line 101187593
    iput-object p5, p0, La5k/a$e;->d:[Ljava/io/InputStream;

    .line 101187594
    .line 101187595
    iput-object p6, p0, La5k/a$e;->e:[Ljava/io/File;

    .line 101187596
    .line 101187597
    iput-object p7, p0, La5k/a$e;->f:[J

    .line 101187598
    .line 101187599
    return-void
.end method

.method public synthetic constructor <init>(La5k/a;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[JLa5k/a$a;)V
    .locals 0

    .line 118030336
    invoke-direct/range {p0 .. p7}, La5k/a$e;-><init>(La5k/a;Ljava/lang/String;J[Ljava/io/InputStream;[Ljava/io/File;[J)V

    .line 118030337
    .line 118030338
    .line 118030339
    return-void
.end method


# virtual methods
.method public b(I)Ljava/io/File;
    .locals 1

    .line 17039360
    iget-object v0, p0, La5k/a$e;->e:[Ljava/io/File;

    .line 17039361
    .line 17039362
    aget-object p1, v0, p1

    .line 17039363
    .line 17039364
    return-object p1
.end method

.method public close()V
    .locals 4

    .line 327680
    iget-object v0, p0, La5k/a$e;->d:[Ljava/io/InputStream;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327685
    .line 327686
    aget-object v3, v0, v2

    .line 327687
    .line 327688
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 327689
    .line 327690
    .line 327691
    add-int/lit8 v2, v2, 0x1

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, La5k/a$e;->d:[Ljava/io/InputStream;

    .line 17235969
    .line 17235970
    aget-object p1, v0, p1

    .line 17235971
    .line 17235972
    sget-object v0, La5k/a;->p:Ljava/util/regex/Pattern;

    .line 17235973
    .line 17235974
    new-instance v0, Ljava/io/InputStreamReader;

    .line 17235975
    .line 17235976
    sget-object v1, Ll5k/b;->b:Ljava/nio/charset/Charset;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {v0}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1
.end method
