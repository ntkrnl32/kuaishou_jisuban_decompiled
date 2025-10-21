.class public final synthetic Lsvi/k4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsvi/p4;

.field public final synthetic c:Lcom/yxcorp/gifshow/HomeActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lsvi/p4;Lcom/yxcorp/gifshow/HomeActivity;Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/k4;->b:Lsvi/p4;

    iput-object p2, p0, Lsvi/k4;->c:Lcom/yxcorp/gifshow/HomeActivity;

    iput-object p3, p0, Lsvi/k4;->d:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    iput-object p4, p0, Lsvi/k4;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lsvi/k4;->b:Lsvi/p4;

    .line 851969
    .line 851970
    iget-object v1, p0, Lsvi/k4;->c:Lcom/yxcorp/gifshow/HomeActivity;

    .line 851971
    .line 851972
    iget-object v2, p0, Lsvi/k4;->d:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 851973
    .line 851974
    iget-object v3, p0, Lsvi/k4;->e:Ljava/io/File;

    .line 851975
    .line 851976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    new-instance v0, Lacj/d;

    .line 851980
    .line 851981
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 851982
    .line 851983
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 851984
    .line 851985
    const-string v6, "BindPhone"

    .line 851986
    .line 851987
    invoke-direct {v0, v1, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    const/16 v1, 0x16

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 851993
    .line 851994
    .line 851995
    const/4 v1, 0x0

    .line 851996
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852000
    .line 852001
    .line 852002
    new-instance v1, Lcom/yxcorp/gifshow/dialog/b;

    .line 852003
    .line 852004
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/dialog/b;-><init>(Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;Ljava/io/File;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852008
    .line 852009
    .line 852010
    const/4 v1, 0x0

    .line 852011
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method
