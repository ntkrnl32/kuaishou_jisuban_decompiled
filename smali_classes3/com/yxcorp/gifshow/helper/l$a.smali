.class public Lcom/yxcorp/gifshow/helper/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/helper/l;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljyf/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljyf/t;


# direct methods
.method public constructor <init>(Ljyf/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/l$a;->b:Ljyf/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/l$a;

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
    invoke-static {}, Ly4k/j1;->j()J

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-wide v0

    .line 17367055
    invoke-static {v0, v1}, Lzq8/a;->a(J)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/helper/l$a;->b:Ljyf/t;

    .line 17367059
    .line 17367060
    const-string v0, "OPEN_NOTICE"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/helper/l;->e(Ljyf/t;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367066
    .line 17367067
    new-instance v0, Ljyf/o;

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/helper/l$a;->b:Ljyf/t;

    .line 17367070
    .line 17367071
    iget-object v1, v1, Ljyf/t;->a:Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;

    .line 17367072
    .line 17367073
    const/4 v2, 0x1

    .line 17367074
    invoke-direct {v0, v1, v2}, Ljyf/o;-><init>(Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
