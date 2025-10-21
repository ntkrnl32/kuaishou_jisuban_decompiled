.class public final synthetic Lcom/kwai/nearby/local/presenter/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/presenter/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/x;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/x;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/x;->a:Lcom/kwai/nearby/local/presenter/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 7

    .line 262144
    const-class v0, Lzsa/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262157
    .line 262158
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v0, "LOCATION_TRAN_BAR"

    .line 262162
    .line 262163
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const/4 v3, 0x0

    .line 262167
    const/4 v5, 0x0

    .line 262168
    const/4 v6, 0x0

    .line 262169
    const-string v1, "816772"

    .line 262170
    .line 262171
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
