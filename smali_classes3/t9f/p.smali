.class public final synthetic Lt9f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9f/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lt9f/p;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-nez v1, :cond_1

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-nez v1, :cond_0

    .line 17367070
    .line 17367071
    return-object p1

    .line 17367072
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17367073
    .line 17367074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "get a unknown feed: "

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    throw p1

    .line 17367095
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17367096
    .line 17367097
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    throw p1
.end method
