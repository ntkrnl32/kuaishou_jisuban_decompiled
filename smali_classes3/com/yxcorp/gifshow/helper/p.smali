.class public final synthetic Lcom/yxcorp/gifshow/helper/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/helper/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/p;->b:Lcom/yxcorp/gifshow/helper/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    sget v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->i:I

    .line 17367043
    .line 17367044
    new-instance v0, Ljava/util/HashMap;

    .line 17367045
    .line 17367046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-eqz v1, :cond_0

    .line 17367058
    .line 17367059
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    check-cast v1, [Ljava/lang/String;

    .line 17367064
    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    aget-object v2, v1, v2

    .line 17367067
    .line 17367068
    const/4 v3, 0x1

    .line 17367069
    aget-object v1, v1, v3

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_0
    return-object v0
.end method
