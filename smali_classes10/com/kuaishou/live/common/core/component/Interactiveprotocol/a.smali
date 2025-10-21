.class public final synthetic Lcom/kuaishou/live/common/core/component/Interactiveprotocol/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/component/Interactiveprotocol/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/component/Interactiveprotocol/a;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/component/Interactiveprotocol/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/component/Interactiveprotocol/a;->b:Lcom/kuaishou/live/common/core/component/Interactiveprotocol/a;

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

    .line 262144
    sget-object v0, Lhg2/b;->a:Lls/x;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "SOURCE_LIVE"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    const-string v2, "enableLiveCommentListFusion"

    .line 262158
    .line 262159
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
