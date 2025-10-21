.class public Lcom/kwai/bridge/common/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/h;->K(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/bridge/common/h;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/h$c;->c:Lcom/kwai/bridge/common/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/h$c;->b:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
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

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kwai/bridge/common/h$c;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const/4 p1, 0x1

    .line 38141964
    if-ne p2, p1, :cond_1

    .line 38141965
    .line 38141966
    iget-object p1, p0, Lcom/kwai/bridge/common/h$c;->c:Lcom/kwai/bridge/common/h;

    .line 38141967
    .line 38141968
    const/4 p2, 0x4

    .line 38141969
    iget-object v0, p0, Lcom/kwai/bridge/common/h$c;->b:Lvk7/h;

    .line 38141970
    .line 38141971
    invoke-virtual {p1, p2, v0}, Lcom/kwai/bridge/common/h;->gi(ILvk7/h;)V

    .line 38141972
    .line 38141973
    .line 38141974
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
