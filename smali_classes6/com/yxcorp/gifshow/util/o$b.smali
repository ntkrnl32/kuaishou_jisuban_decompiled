.class public Lcom/yxcorp/gifshow/util/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/o;->q(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/o$b;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    sput-boolean v0, Lcom/yxcorp/gifshow/util/o;->e:Z

    .line 17039362
    .line 17039363
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/o$b;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/util/o;->e(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Z)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 p1, 0x0

    .line 33751041
    sput-boolean p1, Lcom/yxcorp/gifshow/util/o;->e:Z

    .line 33751042
    .line 33751043
    sput-boolean p1, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 33751044
    .line 33751045
    invoke-static {p1}, Lz18/a;->k(Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33751049
    .line 33751050
    new-instance v1, Lp6f/f;

    .line 33751051
    .line 33751052
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/o$b;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 33751053
    .line 33751054
    iget-boolean v2, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mEnablePhotoContinue:Z

    .line 33751055
    .line 33751056
    invoke-direct {v1, p1, v2}, Lp6f/f;-><init>(ZZ)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    const/4 p1, 0x2

    .line 33751063
    if-ne p2, p1, :cond_0

    .line 33751064
    .line 33751065
    const-string p1, "OTHER"

    .line 33751066
    .line 33751067
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->f(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
