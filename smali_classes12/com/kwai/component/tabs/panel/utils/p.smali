.class public final synthetic Lcom/kwai/component/tabs/panel/utils/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/tabs/panel/utils/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/tabs/panel/utils/p;

    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/p;-><init>()V

    sput-object v0, Lcom/kwai/component/tabs/panel/utils/p;->b:Lcom/kwai/component/tabs/panel/utils/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lf18/f;->a:Lls/x;

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-class v1, Ljava/lang/Double;

    .line 131079
    .line 131080
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 131081
    .line 131082
    .line 131083
    .line 131084
    .line 131085
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v2

    .line 131089
    const-string v3, "commentPanelHeightRatio"

    .line 131090
    .line 131091
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Ljava/lang/Double;

    .line 131096
    .line 131097
    return-object v0
.end method
