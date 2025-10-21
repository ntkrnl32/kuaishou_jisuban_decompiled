.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$TipType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingTipView$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lusf/c;->a:Lusf/c$a;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lusf/c$a;->a()Lusf/c;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "PadChildProtectSettingTipView"

    .line 17367061
    .line 17367062
    const-string v2, "ConfigurationChangeListener"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
