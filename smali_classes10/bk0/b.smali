.class public final Lbk0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbk0/b;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lbk0/c;",
            "Lokhttp3/Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lbk0/c;",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lbk0/c;",
            "Lgb7/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lbk0/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lbk0/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbk0/b;->a:Lbk0/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lbk0/b;->b:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lbk0/b;->c:Ljava/util/HashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lbk0/b;->d:Ljava/util/HashMap;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lbk0/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, ""

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    new-instance v2, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    check-cast v3, Ljava/lang/String;

    .line 16973867
    .line 16973868
    const-string v4, "name"

    .line 16973869
    .line 16973870
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-string v1, "KWAI_GSON.toJson(headerMap)"

    .line 16973888
    .line 16973889
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973890
    .line 16973891
    .line 16973892
    return-object p1

    .line 16973893
    :catch_0
    :cond_2
    return-object v0
.end method
