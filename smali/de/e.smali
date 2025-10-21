.class public final Lde/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva0/a;


# instance fields
.field public final synthetic a:Lde/d;


# direct methods
.method public constructor <init>(Lde/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lde/e;->a:Lde/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "Hornbill_Diverse_Ad"

    return-object v0
.end method

.method public b(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21626880
    const-string v0, "request"

    .line 21626881
    .line 21626882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626883
    .line 21626884
    .line 21626885
    const/4 p1, 0x2

    .line 21626886
    new-array p1, p1, [Lkotlin/Pair;

    .line 21626887
    .line 21626888
    iget-object v0, p0, Lde/e;->a:Lde/d;

    .line 21626889
    .line 21626890
    iget-object v0, v0, Lde/d;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 21626891
    .line 21626892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->c()J

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-wide v0

    .line 21626896
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626897
    .line 21626898
    .line 21626899
    move-result-object v0

    .line 21626900
    const-string v1, "page_id"

    .line 21626901
    .line 21626902
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v0

    .line 21626906
    const/4 v1, 0x0

    .line 21626907
    aput-object v0, p1, v1

    .line 21626908
    .line 21626909
    iget-object v0, p0, Lde/e;->a:Lde/d;

    .line 21626910
    .line 21626911
    iget-object v0, v0, Lde/d;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 21626912
    .line 21626913
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->f()J

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-wide v0

    .line 21626917
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v0

    .line 21626921
    const-string v1, "sub_page_id"

    .line 21626922
    .line 21626923
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object v0

    .line 21626927
    const/4 v1, 0x1

    .line 21626928
    aput-object v0, p1, v1

    .line 21626929
    .line 21626930
    invoke-static {p1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 21626931
    .line 21626932
    .line 21626933
    move-result-object p1

    .line 21626934
    return-object p1
.end method
