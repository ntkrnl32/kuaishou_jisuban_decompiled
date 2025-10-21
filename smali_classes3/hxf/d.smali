.class public final Lhxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhxf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhxf/d;

    invoke-direct {v0}, Lhxf/d;-><init>()V

    sput-object v0, Lhxf/d;->a:Lhxf/d;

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

.method public static final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lhxf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "pageName"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "search_page"

    .line 17367062
    .line 17367063
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p0

    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    sget-object p0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->SEARCH_GUIDE_DIALOG:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->TEST:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 17367073
    .line 17367074
    :goto_0
    return-object p0
.end method
