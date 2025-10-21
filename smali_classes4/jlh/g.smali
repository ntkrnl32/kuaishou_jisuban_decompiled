.class public final Ljlh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljlh/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljlh/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljlh/g;->b:Ljlh/f;

    iput-object p2, p0, Ljlh/g;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ljlh/g;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lokhttp3/MultipartBody$Part;

    .line 851981
    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    iget-object v1, p0, Ljlh/g;->b:Ljlh/f;

    .line 851984
    .line 851985
    iget-object v2, p0, Ljlh/g;->c:Ljava/lang/String;

    .line 851986
    .line 851987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v3, Ljlh/f;

    .line 851991
    .line 851992
    const-string v4, "9"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eq v1, v0, :cond_1

    .line 851999
    .line 852000
    check-cast v1, Lokhttp3/MultipartBody$Part;

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 852004
    .line 852005
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    const-string v1, "audio/aac"

    .line 852015
    .line 852016
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    const-string v2, "file"

    .line 852029
    .line 852030
    invoke-static {v2, v0, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const-string v1, "createFormData(\n      \"f\u2026,\n      requestBody\n    )"

    .line 852035
    .line 852036
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    move-object v1, v0

    .line 852040
    :goto_0
    return-object v1

    .line 852041
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 852042
    .line 852043
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852046
    .line 852047
    .line 852048
    const-string v3, "\u5f55\u97f3\u6587\u4ef6\u4e0d\u5b58\u5728: "

    .line 852049
    .line 852050
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    throw v0
.end method
