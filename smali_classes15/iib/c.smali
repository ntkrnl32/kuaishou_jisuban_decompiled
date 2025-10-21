.class public Liib/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Liib/c;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_2

    .line 25034773
    .line 25034774
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p0

    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p0, 0x0

    .line 25034782
    goto :goto_1

    .line 25034783
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034784
    :goto_1
    return p0
.end method

.method public static b(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TO;>;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Liib/c;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_2

    .line 25034773
    .line 25034774
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p0

    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p0, 0x0

    .line 25034782
    goto :goto_1

    .line 25034783
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034784
    :goto_1
    return p0
.end method

.method public static c(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Liib/c;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_2

    .line 25034773
    .line 25034774
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p0

    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p0, 0x0

    .line 25034782
    goto :goto_1

    .line 25034783
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25034784
    :goto_1
    return p0
.end method

.method public static d([Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">([TO;)Z"
        }
    .end annotation

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    array-length p0, p0

    .line 16908291
    if-nez p0, :cond_0

    .line 16908292
    .line 16908293
    goto :goto_0

    .line 16908294
    :cond_0
    const/4 p0, 0x0

    .line 16908295
    goto :goto_1

    .line 16908296
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16908297
    :goto_1
    return p0
.end method
