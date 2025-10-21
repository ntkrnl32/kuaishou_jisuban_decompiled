.class public La5k/b$a;
.super Ljava/io/ByteArrayOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5k/b;->c()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La5k/b;


# direct methods
.method public constructor <init>(La5k/b;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, La5k/b$a;->b:La5k/b;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 327680
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 327685
    .line 327686
    add-int/lit8 v2, v0, -0x1

    .line 327687
    .line 327688
    aget-byte v1, v1, v2

    .line 327689
    .line 327690
    const/16 v2, 0xd

    .line 327691
    .line 327692
    if-ne v1, v2, :cond_0

    .line 327693
    .line 327694
    add-int/lit8 v0, v0, -0x1

    .line 327695
    .line 327696
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 327697
    .line 327698
    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 327699
    .line 327700
    const/4 v3, 0x0

    .line 327701
    iget-object v4, p0, La5k/b$a;->b:La5k/b;

    .line 327702
    .line 327703
    iget-object v4, v4, La5k/b;->c:Ljava/nio/charset/Charset;

    .line 327704
    .line 327705
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v4

    .line 327709
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327710
    .line 327711
    .line 327712
    return-object v1

    .line 327713
    :catch_0
    move-exception v0

    .line 327714
    new-instance v1, Ljava/lang/AssertionError;

    .line 327715
    .line 327716
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 327717
    .line 327718
    .line 327719
    throw v1
.end method
