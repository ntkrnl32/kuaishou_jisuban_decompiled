.class public final Lznf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/i;

.field public static b:Lcom/google/gson/JsonObject;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lznf/i;

    .line 1
    .line 2
    invoke-direct {v0}, Lznf/i;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lznf/i;->a:Lznf/i;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lznf/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/a;->b:Lcom/yxcorp/gifshow/growth/dp2public/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lznf/i;->d:Ltek/u;

    .line 21
    .line 22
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

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lznf/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Lznf/i;->a:Lznf/i;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Lznf/i;->a()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    if-eqz p0, :cond_2

    .line 17367062
    .line 17367063
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    xor-int/lit8 v0, v0, 0x1

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    const-string v0, "UTF-8"

    .line 17367072
    .line 17367073
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0

    .line 17367081
    if-eqz p0, :cond_2

    .line 17367082
    .line 17367083
    const-string v0, "parse(URLDecoder.decode(link, \"UTF-8\"))"

    .line 17367084
    .line 17367085
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v0, "reportRecoDpParam"

    .line 17367089
    .line 17367090
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p0

    .line 17367094
    if-eqz p0, :cond_2

    .line 17367095
    .line 17367096
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p0

    .line 17367100
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p0

    .line 17367104
    sput-object p0, Lznf/i;->b:Lcom/google/gson/JsonObject;

    .line 17367105
    .line 17367106
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Lznf/i;

    .line 1
    .line 2
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lznf/i;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
