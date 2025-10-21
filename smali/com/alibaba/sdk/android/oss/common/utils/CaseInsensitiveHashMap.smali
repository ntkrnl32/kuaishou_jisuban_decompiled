.class public Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<k:",
        "Ljava/lang/Object;",
        "v:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/HashMap<",
        "Tk;Tv;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Tv;"
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    instance-of v0, p1, Ljava/lang/String;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/lang/String;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_0

    .line 19070999
    .line 19071000
    invoke-virtual {p0, p1}, Lcom/alibaba/sdk/android/oss/common/utils/CaseInsensitiveHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1

    .line 19071005
    :cond_0
    const/4 p1, 0x0

    .line 19071006
    return-object p1

    .line 19071007
    :cond_1
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1
.end method
