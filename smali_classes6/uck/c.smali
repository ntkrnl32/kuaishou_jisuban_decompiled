.class public final Luck/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235972
    .line 17235973
    const/4 v1, 0x3

    .line 17235974
    if-ge p1, v1, :cond_0

    .line 17235975
    .line 17235976
    add-int/lit8 p1, p1, 0x1

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 17235980
    .line 17235981
    if-ge p1, v1, :cond_1

    .line 17235982
    .line 17235983
    int-to-float p1, p1

    .line 17235984
    const/high16 v1, 0x3f400000    # 0.75f

    .line 17235985
    .line 17235986
    div-float/2addr p1, v1

    .line 17235987
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235988
    .line 17235989
    add-float/2addr p1, v1

    .line 17235990
    float-to-int p1, p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const p1, 0x7fffffff

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p0, Luck/c;->a:Ljava/util/Map;

    .line 17235999
    .line 17236000
    return-void
.end method

.method public static b(I)Luck/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Luck/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Luck/c;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Luck/c;-><init>(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Luck/c;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Luck/c;->a:Ljava/util/Map;

    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Luck/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Luck/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Luck/c;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method
