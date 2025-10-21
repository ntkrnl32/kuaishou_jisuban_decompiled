.class public Lcom/yxcorp/gifshow/widget/scroll/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/scroll/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[C

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->c:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    array-length v0, p1

    .line 17235994
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->a:I

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17235999
    .line 17236000
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->c:Ljava/util/Map;

    .line 17236001
    .line 17236002
    aget-char v4, p1, v2

    .line 17236003
    .line 17236004
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v5

    .line 17236012
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    add-int/lit8 v2, v2, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    mul-int/lit8 v2, v0, 0x2

    .line 17236019
    .line 17236020
    add-int/lit8 v2, v2, 0x1

    .line 17236021
    .line 17236022
    new-array v2, v2, [C

    .line 17236023
    .line 17236024
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->b:[C

    .line 17236025
    .line 17236026
    aput-char v1, v2, v1

    .line 17236027
    .line 17236028
    :goto_1
    if-ge v1, v0, :cond_2

    .line 17236029
    .line 17236030
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->b:[C

    .line 17236031
    .line 17236032
    add-int/lit8 v3, v1, 0x1

    .line 17236033
    .line 17236034
    aget-char v4, p1, v1

    .line 17236035
    .line 17236036
    aput-char v4, v2, v3

    .line 17236037
    .line 17236038
    add-int/lit8 v4, v0, 0x1

    .line 17236039
    .line 17236040
    add-int/2addr v4, v1

    .line 17236041
    aget-char v1, p1, v1

    .line 17236042
    .line 17236043
    aput-char v1, v2, v4

    .line 17236044
    .line 17236045
    move v1, v3

    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(C)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->c:Ljava/util/Map;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/a;->c:Ljava/util/Map;

    .line 17236004
    .line 17236005
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Ljava/lang/Integer;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    add-int/lit8 p1, p1, 0x1

    .line 17236020
    .line 17236021
    return p1

    .line 17236022
    :cond_2
    const/4 p1, -0x1

    .line 17236023
    return p1
.end method
