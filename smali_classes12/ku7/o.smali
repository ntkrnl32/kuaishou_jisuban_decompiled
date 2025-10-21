.class public final synthetic Lku7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lku7/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lku7/o;

    invoke-direct {v0}, Lku7/o;-><init>()V

    sput-object v0, Lku7/o;->b:Lku7/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 131072
    sget-object v0, Lku7/p;->a:Lku7/a;

    .line 131073
    .line 131074
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    const/4 v1, 0x0

    .line 131079
    if-nez v0, :cond_0

    .line 131080
    .line 131081
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    const-string v2, "enableCoronaPageCostSuccessLog"

    .line 131086
    .line 131087
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    :cond_0
    const/4 v1, 0x1

    .line 131094
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0
.end method
