.class public final Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/h<",
        "Lcom/yxcorp/gifshow/feed/model/PhotoList;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final UTF_8:Ljava/nio/charset/Charset;


# instance fields
.field public final mAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/model/PhotoQuery;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->mGson:Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    new-instance v1, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter$a;

    .line 65555
    .line 65556
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter$a;-><init>(Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->mAdapter:Lcom/google/gson/TypeAdapter;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/feed/model/PhotoList;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->convert(Lcom/yxcorp/gifshow/feed/model/PhotoList;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public convert(Lcom/yxcorp/gifshow/feed/model/PhotoList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lokio/b;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lokio/b;->outputStream()Ljava/io/OutputStream;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    sget-object v3, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->UTF_8:Ljava/nio/charset/Charset;

    .line 17367067
    .line 17367068
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->mGson:Lcom/google/gson/Gson;

    .line 17367072
    .line 17367073
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->o(Ljava/io/Writer;)Lcom/google/gson/stream/b;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/converter/PhotoListConverter;->mAdapter:Lcom/google/gson/TypeAdapter;

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/yxcorp/gifshow/feed/model/PhotoList;->mList:Ljava/util/List;

    .line 17367080
    .line 17367081
    invoke-virtual {v2, v1, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Lcom/google/gson/stream/b;->close()V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, v3}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    return-object p1
.end method
