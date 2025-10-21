.class public final Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;->c:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;

    .line 262148
    .line 262149
    const-string v1, "8"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$mStickyEventMap$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$mStickyEventMap$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;->a:Ltek/u;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$mPublishSubject$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus$mPublishSubject$2;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/utils/UiModuleRxBus;->b:Ltek/u;

    .line 262173
    .line 262174
    return-void
.end method
