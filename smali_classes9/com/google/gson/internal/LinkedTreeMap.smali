.class public final Lcom/google/gson/internal/LinkedTreeMap;
.super Ljava/util/AbstractMap;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/LinkedTreeMap$c;,
        Lcom/google/gson/internal/LinkedTreeMap$b;,
        Lcom/google/gson/internal/LinkedTreeMap$d;,
        Lcom/google/gson/internal/LinkedTreeMap$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public entrySet:Lcom/google/gson/internal/LinkedTreeMap$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "TK;TV;>.b;"
        }
    .end annotation
.end field

.field public final header:Lcom/google/gson/internal/LinkedTreeMap$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public keySet:Lcom/google/gson/internal/LinkedTreeMap$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "TK;TV;>.c;"
        }
    .end annotation
.end field

.field public modCount:I

.field public root:Lcom/google/gson/internal/LinkedTreeMap$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public size:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 262145
    .line 262146
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$a;

    .line 262147
    .line 262148
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap$a;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/google/gson/internal/LinkedTreeMap;->b:Ljava/util/Comparator;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/gson/internal/LinkedTreeMap;->b:Ljava/util/Comparator;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>(Ljava/util/Comparator;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 16973829
    .line 16973830
    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 16973831
    .line 16973832
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap$e;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->header:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    sget-object p1, Lcom/google/gson/internal/LinkedTreeMap;->b:Ljava/util/Comparator;

    .line 16973843
    .line 16973844
    :goto_0
    iput-object p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->comparator:Ljava/util/Comparator;

    .line 16973845
    .line 16973846
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/internal/LinkedTreeMap$e;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 34603008
    :goto_0
    if-eqz p1, :cond_e

    .line 34603009
    .line 34603010
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603011
    .line 34603012
    iget-object v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603013
    .line 34603014
    const/4 v2, 0x0

    .line 34603015
    if-eqz v0, :cond_0

    .line 34603016
    .line 34603017
    iget v3, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603018
    .line 34603019
    goto :goto_1

    .line 34603020
    :cond_0
    const/4 v3, 0x0

    .line 34603021
    :goto_1
    if-eqz v1, :cond_1

    .line 34603022
    .line 34603023
    iget v4, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603024
    .line 34603025
    goto :goto_2

    .line 34603026
    :cond_1
    const/4 v4, 0x0

    .line 34603027
    :goto_2
    sub-int v5, v3, v4

    .line 34603028
    .line 34603029
    const/4 v6, -0x2

    .line 34603030
    if-ne v5, v6, :cond_6

    .line 34603031
    .line 34603032
    iget-object v0, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603033
    .line 34603034
    iget-object v3, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603035
    .line 34603036
    if-eqz v3, :cond_2

    .line 34603037
    .line 34603038
    iget v3, v3, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603039
    .line 34603040
    goto :goto_3

    .line 34603041
    :cond_2
    const/4 v3, 0x0

    .line 34603042
    :goto_3
    if-eqz v0, :cond_3

    .line 34603043
    .line 34603044
    iget v2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603045
    .line 34603046
    :cond_3
    sub-int/2addr v2, v3

    .line 34603047
    const/4 v0, -0x1

    .line 34603048
    if-eq v2, v0, :cond_5

    .line 34603049
    .line 34603050
    if-nez v2, :cond_4

    .line 34603051
    .line 34603052
    if-nez p2, :cond_4

    .line 34603053
    .line 34603054
    goto :goto_4

    .line 34603055
    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->g(Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->f(Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603059
    .line 34603060
    .line 34603061
    goto :goto_5

    .line 34603062
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->f(Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603063
    .line 34603064
    .line 34603065
    :goto_5
    if-eqz p2, :cond_d

    .line 34603066
    .line 34603067
    goto :goto_9

    .line 34603068
    :cond_6
    const/4 v1, 0x2

    .line 34603069
    const/4 v6, 0x1

    .line 34603070
    if-ne v5, v1, :cond_b

    .line 34603071
    .line 34603072
    iget-object v1, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603073
    .line 34603074
    iget-object v3, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603075
    .line 34603076
    if-eqz v3, :cond_7

    .line 34603077
    .line 34603078
    iget v3, v3, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603079
    .line 34603080
    goto :goto_6

    .line 34603081
    :cond_7
    const/4 v3, 0x0

    .line 34603082
    :goto_6
    if-eqz v1, :cond_8

    .line 34603083
    .line 34603084
    iget v2, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603085
    .line 34603086
    :cond_8
    sub-int/2addr v2, v3

    .line 34603087
    if-eq v2, v6, :cond_a

    .line 34603088
    .line 34603089
    if-nez v2, :cond_9

    .line 34603090
    .line 34603091
    if-nez p2, :cond_9

    .line 34603092
    .line 34603093
    goto :goto_7

    .line 34603094
    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/LinkedTreeMap;->f(Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->g(Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603098
    .line 34603099
    .line 34603100
    goto :goto_8

    .line 34603101
    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->g(Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :goto_8
    if-eqz p2, :cond_d

    .line 34603105
    .line 34603106
    goto :goto_9

    .line 34603107
    :cond_b
    if-nez v5, :cond_c

    .line 34603108
    .line 34603109
    add-int/lit8 v3, v3, 0x1

    .line 34603110
    .line 34603111
    iput v3, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603112
    .line 34603113
    if-eqz p2, :cond_d

    .line 34603114
    .line 34603115
    goto :goto_9

    .line 34603116
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v0

    .line 34603120
    add-int/2addr v0, v6

    .line 34603121
    iput v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603122
    .line 34603123
    if-nez p2, :cond_d

    .line 34603124
    .line 34603125
    goto :goto_9

    .line 34603126
    :cond_d
    iget-object p1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_e
    :goto_9
    return-void
.end method

.method public final b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    iput-object v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685508
    .line 33685509
    if-eqz p2, :cond_0

    .line 33685510
    .line 33685511
    iput-object v0, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685512
    .line 33685513
    :cond_0
    if-eqz v0, :cond_2

    .line 33685514
    .line 33685515
    iget-object v1, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685516
    .line 33685517
    if-ne v1, p1, :cond_1

    .line 33685518
    .line 33685519
    iput-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    iput-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_2
    iput-object p2, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685526
    .line 33685527
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 262149
    .line 262150
    iget v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 262151
    .line 262152
    add-int/lit8 v0, v0, 0x1

    .line 262153
    .line 262154
    iput v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->header:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 262157
    .line 262158
    iput-object v0, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->f:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 262159
    .line 262160
    iput-object v0, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->e:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 262161
    .line 262162
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p1, 0x0

    .line 16973833
    :goto_0
    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->entrySet:Lcom/google/gson/internal/LinkedTreeMap$b;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$b;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap$b;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->entrySet:Lcom/google/gson/internal/LinkedTreeMap$b;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public final f(Lcom/google/gson/internal/LinkedTreeMap$e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235969
    .line 17235970
    iget-object v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235971
    .line 17235972
    iget-object v2, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235973
    .line 17235974
    iget-object v3, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235975
    .line 17235976
    iput-object v2, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235977
    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    iput-object p1, v2, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235986
    .line 17235987
    iput-object v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget v0, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    iget v2, v2, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    const/4 v2, 0x0

    .line 17236002
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    add-int/lit8 v0, v0, 0x1

    .line 17236007
    .line 17236008
    iput v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17236009
    .line 17236010
    if-eqz v3, :cond_3

    .line 17236011
    .line 17236012
    iget v4, v3, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17236013
    .line 17236014
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    add-int/lit8 p1, p1, 0x1

    .line 17236019
    .line 17236020
    iput p1, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17236021
    .line 17236022
    return-void
.end method

.method public find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedTreeMap$e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 34603008
    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->comparator:Ljava/util/Comparator;

    .line 34603009
    .line 34603010
    iget-object v1, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    if-eqz v1, :cond_5

    .line 34603014
    .line 34603015
    sget-object v3, Lcom/google/gson/internal/LinkedTreeMap;->b:Ljava/util/Comparator;

    .line 34603016
    .line 34603017
    if-ne v0, v3, :cond_0

    .line 34603018
    .line 34603019
    move-object v3, p1

    .line 34603020
    check-cast v3, Ljava/lang/Comparable;

    .line 34603021
    .line 34603022
    goto :goto_0

    .line 34603023
    :cond_0
    move-object v3, v2

    .line 34603024
    :goto_0
    if-eqz v3, :cond_1

    .line 34603025
    .line 34603026
    iget-object v4, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->g:Ljava/lang/Object;

    .line 34603027
    .line 34603028
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v4

    .line 34603032
    goto :goto_1

    .line 34603033
    :cond_1
    iget-object v4, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->g:Ljava/lang/Object;

    .line 34603034
    .line 34603035
    invoke-interface {v0, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v4

    .line 34603039
    :goto_1
    if-nez v4, :cond_2

    .line 34603040
    .line 34603041
    return-object v1

    .line 34603042
    :cond_2
    if-gez v4, :cond_3

    .line 34603043
    .line 34603044
    iget-object v5, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603045
    .line 34603046
    goto :goto_2

    .line 34603047
    :cond_3
    iget-object v5, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603048
    .line 34603049
    :goto_2
    if-nez v5, :cond_4

    .line 34603050
    .line 34603051
    goto :goto_3

    .line 34603052
    :cond_4
    move-object v1, v5

    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_5
    const/4 v4, 0x0

    .line 34603055
    :goto_3
    if-nez p2, :cond_6

    .line 34603056
    .line 34603057
    return-object v2

    .line 34603058
    :cond_6
    iget-object p2, p0, Lcom/google/gson/internal/LinkedTreeMap;->header:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603059
    .line 34603060
    const/4 v2, 0x1

    .line 34603061
    if-nez v1, :cond_9

    .line 34603062
    .line 34603063
    sget-object v3, Lcom/google/gson/internal/LinkedTreeMap;->b:Ljava/util/Comparator;

    .line 34603064
    .line 34603065
    if-ne v0, v3, :cond_8

    .line 34603066
    .line 34603067
    instance-of v0, p1, Ljava/lang/Comparable;

    .line 34603068
    .line 34603069
    if-eqz v0, :cond_7

    .line 34603070
    .line 34603071
    goto :goto_4

    .line 34603072
    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    .line 34603073
    .line 34603074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    const-string p1, " is not Comparable"

    .line 34603091
    .line 34603092
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    throw p2

    .line 34603103
    :cond_8
    :goto_4
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603104
    .line 34603105
    iget-object v3, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->f:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603106
    .line 34603107
    invoke-direct {v0, v1, p1, p2, v3}, Lcom/google/gson/internal/LinkedTreeMap$e;-><init>(Lcom/google/gson/internal/LinkedTreeMap$e;Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603108
    .line 34603109
    .line 34603110
    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->root:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603111
    .line 34603112
    goto :goto_6

    .line 34603113
    :cond_9
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603114
    .line 34603115
    iget-object v3, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->f:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603116
    .line 34603117
    invoke-direct {v0, v1, p1, p2, v3}, Lcom/google/gson/internal/LinkedTreeMap$e;-><init>(Lcom/google/gson/internal/LinkedTreeMap$e;Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603118
    .line 34603119
    .line 34603120
    if-gez v4, :cond_a

    .line 34603121
    .line 34603122
    iput-object v0, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603123
    .line 34603124
    goto :goto_5

    .line 34603125
    :cond_a
    iput-object v0, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603126
    .line 34603127
    :goto_5
    invoke-virtual {p0, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$e;Z)V

    .line 34603128
    .line 34603129
    .line 34603130
    :goto_6
    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 34603131
    .line 34603132
    add-int/2addr p1, v2

    .line 34603133
    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 34603134
    .line 34603135
    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 34603136
    .line 34603137
    add-int/2addr p1, v2

    .line 34603138
    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 34603139
    .line 34603140
    return-object v0
.end method

.method public findByEntry(Ljava/util/Map$Entry;)Lcom/google/gson/internal/LinkedTreeMap$e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const/4 v1, 0x1

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    iget-object v3, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->h:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eq v3, p1, :cond_1

    .line 16973843
    .line 16973844
    if-eqz v3, :cond_0

    .line 16973845
    .line 16973846
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_0

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const/4 p1, 0x0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973856
    :goto_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_2
    const/4 v1, 0x0

    .line 16973860
    :goto_2
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_3

    .line 16973863
    :cond_3
    const/4 v0, 0x0

    .line 16973864
    :goto_3
    return-object v0
.end method

.method public findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-eqz p1, :cond_0

    .line 16973826
    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973832
    nop

    .line 16973833
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final g(Lcom/google/gson/internal/LinkedTreeMap$e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235969
    .line 17235970
    iget-object v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235973
    .line 17235974
    iget-object v3, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235975
    .line 17235976
    iput-object v3, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235977
    .line 17235978
    if-eqz v3, :cond_0

    .line 17235979
    .line 17235980
    iput-object p1, v3, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235986
    .line 17235987
    iput-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    iget v1, v1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v1, 0x0

    .line 17235996
    :goto_0
    if-eqz v3, :cond_2

    .line 17235997
    .line 17235998
    iget v3, v3, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    const/4 v3, 0x0

    .line 17236002
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    add-int/lit8 v1, v1, 0x1

    .line 17236007
    .line 17236008
    iput v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    iget v4, v2, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17236013
    .line 17236014
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    add-int/lit8 p1, p1, 0x1

    .line 17236019
    .line 17236020
    iput p1, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 17236021
    .line 17236022
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->h:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->keySet:Lcom/google/gson/internal/LinkedTreeMap$c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$c;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap$c;-><init>(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->keySet:Lcom/google/gson/internal/LinkedTreeMap$c;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    const-string v0, "key == null"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x1

    .line 33685510
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->find(Ljava/lang/Object;Z)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->h:Ljava/lang/Object;

    .line 33685515
    .line 33685516
    iput-object p2, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->h:Ljava/lang/Object;

    .line 33685517
    .line 33685518
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternalByKey(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->h:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, 0x0

    .line 16973834
    :goto_0
    return-object p1
.end method

.method public removeInternal(Lcom/google/gson/internal/LinkedTreeMap$e;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 34603008
    if-eqz p2, :cond_0

    .line 34603009
    .line 34603010
    iget-object p2, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->f:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603011
    .line 34603012
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->e:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603013
    .line 34603014
    iput-object v0, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->e:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603015
    .line 34603016
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->e:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603017
    .line 34603018
    iput-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->f:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603019
    .line 34603020
    :cond_0
    iget-object p2, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603021
    .line 34603022
    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603023
    .line 34603024
    iget-object v1, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603025
    .line 34603026
    const/4 v2, 0x0

    .line 34603027
    const/4 v3, 0x0

    .line 34603028
    if-eqz p2, :cond_6

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_6

    .line 34603031
    .line 34603032
    iget v1, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603033
    .line 34603034
    iget v4, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603035
    .line 34603036
    if-le v1, v4, :cond_1

    .line 34603037
    .line 34603038
    iget-object v0, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603039
    .line 34603040
    :goto_0
    move-object v5, v0

    .line 34603041
    move-object v0, p2

    .line 34603042
    move-object p2, v5

    .line 34603043
    if-eqz p2, :cond_3

    .line 34603044
    .line 34603045
    iget-object v0, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_1
    iget-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603049
    .line 34603050
    :goto_1
    move-object v5, v0

    .line 34603051
    move-object v0, p2

    .line 34603052
    move-object p2, v5

    .line 34603053
    if-eqz v0, :cond_2

    .line 34603054
    .line 34603055
    iget-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603056
    .line 34603057
    goto :goto_1

    .line 34603058
    :cond_2
    move-object v0, p2

    .line 34603059
    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternal(Lcom/google/gson/internal/LinkedTreeMap$e;Z)V

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object p2, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603063
    .line 34603064
    if-eqz p2, :cond_4

    .line 34603065
    .line 34603066
    iget v1, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603067
    .line 34603068
    iput-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603069
    .line 34603070
    iput-object v0, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603071
    .line 34603072
    iput-object v3, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603073
    .line 34603074
    goto :goto_2

    .line 34603075
    :cond_4
    const/4 v1, 0x0

    .line 34603076
    :goto_2
    iget-object p2, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603077
    .line 34603078
    if-eqz p2, :cond_5

    .line 34603079
    .line 34603080
    iget v2, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603081
    .line 34603082
    iput-object p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603083
    .line 34603084
    iput-object v0, p2, Lcom/google/gson/internal/LinkedTreeMap$e;->b:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603085
    .line 34603086
    iput-object v3, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603087
    .line 34603088
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p2

    .line 34603092
    add-int/lit8 p2, p2, 0x1

    .line 34603093
    .line 34603094
    iput p2, v0, Lcom/google/gson/internal/LinkedTreeMap$e;->i:I

    .line 34603095
    .line 34603096
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603097
    .line 34603098
    .line 34603099
    return-void

    .line 34603100
    :cond_6
    if-eqz p2, :cond_7

    .line 34603101
    .line 34603102
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603103
    .line 34603104
    .line 34603105
    iput-object v3, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->c:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603106
    .line 34603107
    goto :goto_3

    .line 34603108
    :cond_7
    if-eqz v0, :cond_8

    .line 34603109
    .line 34603110
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603111
    .line 34603112
    .line 34603113
    iput-object v3, p1, Lcom/google/gson/internal/LinkedTreeMap$e;->d:Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 34603114
    .line 34603115
    goto :goto_3

    .line 34603116
    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->b(Lcom/google/gson/internal/LinkedTreeMap$e;Lcom/google/gson/internal/LinkedTreeMap$e;)V

    .line 34603117
    .line 34603118
    .line 34603119
    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->a(Lcom/google/gson/internal/LinkedTreeMap$e;Z)V

    .line 34603120
    .line 34603121
    .line 34603122
    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 34603123
    .line 34603124
    add-int/lit8 p1, p1, -0x1

    .line 34603125
    .line 34603126
    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 34603127
    .line 34603128
    iget p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 34603129
    .line 34603130
    add-int/lit8 p1, p1, 0x1

    .line 34603131
    .line 34603132
    iput p1, p0, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    .line 34603133
    .line 34603134
    return-void
.end method

.method public removeInternalByKey(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->findByObject(Ljava/lang/Object;)Lcom/google/gson/internal/LinkedTreeMap$e;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternal(Lcom/google/gson/internal/LinkedTreeMap$e;Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/gson/internal/LinkedTreeMap;->size:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method
