.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/o;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Luuf/j;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->B:Lcom/yxcorp/gifshow/growth/positivebehavior/p$a;

    .line 17367043
    .line 17367044
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "10"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v1

    .line 17367053
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v1, v3, :cond_0

    .line 17367056
    .line 17367057
    check-cast v1, Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_0
    sget-object v1, Lyrf/f;->a:Lyrf/f;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Luuf/j;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {v1, p1}, Lyrf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    const/4 p1, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    return-object p1
.end method
