.class public final Lbmf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbmf/g$a;
    }
.end annotation


# static fields
.field public static final e:Lbmf/g$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lbmf/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lamf/k0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lbmf/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lbmf/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbmf/g;->e:Lbmf/g$a;

    .line 7
    .line 8
    sget-object v0, Lbmf/f;->b:Lbmf/f;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbmf/g;->f:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbmf/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbmf/g;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbmf/g;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 34209792
    const-class v0, Lbmf/g;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    iget-object v1, p0, Lbmf/g;->a:Ljava/util/HashMap;

    .line 34209808
    .line 34209809
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v0, Lbmf/g$b;

    .line 34209813
    .line 34209814
    invoke-direct {v0, p1, p2}, Lbmf/g$b;-><init>(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v0, p0, Lbmf/g;->b:Ljava/util/HashMap;

    .line 34209821
    .line 34209822
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    check-cast p1, Lamf/k0;

    .line 34209831
    .line 34209832
    if-eqz p1, :cond_1

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Lamf/c;->e()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-eqz v0, :cond_1

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Lamf/c;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_1
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 0
    const-class v0, Lbmf/g;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Lbmf/g;->c(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final c(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 3

    .line 17367040
    const-class v0, Lbmf/g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lbmf/g;->a:Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    if-nez v2, :cond_1

    .line 17367066
    .line 17367067
    sget-object v2, Lamf/h0;->a:Lamf/h0;

    .line 17367068
    .line 17367069
    invoke-virtual {v2, p1}, Lamf/h0;->b(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_4

    .line 17367079
    .line 17367080
    iget-object p1, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    const/4 p1, 0x0

    .line 17367090
    :goto_0
    const/4 v0, 0x6

    .line 17367091
    if-ge p1, v0, :cond_3

    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_3
    return-object v2

    .line 17367095
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 17367096
    return-object p1
.end method
