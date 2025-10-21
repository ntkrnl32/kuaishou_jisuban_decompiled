.class public Lcom/gifshow/kuaishou/floatwidget/util/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/util/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;->b:Landroid/app/Activity;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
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
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result p1

    .line 21757960
    if-eqz p1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const/4 p1, 0x1

    .line 21757964
    sput-boolean p1, Lcom/gifshow/kuaishou/floatwidget/util/e;->c:Z

    .line 21757965
    .line 21757966
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;->b:Landroid/app/Activity;

    .line 21757967
    .line 21757968
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    sget-object v1, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 21757973
    .line 21757974
    const-string v2, "NOVICE_DAYS_GIFT_BAG"

    .line 21757975
    .line 21757976
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v1

    .line 21757980
    if-eqz v1, :cond_1

    .line 21757981
    .line 21757982
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 21757983
    .line 21757984
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mDaysGiftBagConfig:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 21757985
    .line 21757986
    if-eqz v1, :cond_3

    .line 21757987
    .line 21757988
    const v1, -0x71d4325f

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v1

    .line 21757995
    check-cast v1, Lhzh/h;

    .line 21757996
    .line 21757997
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 21757998
    .line 21757999
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mDaysGiftBagConfig:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 21758000
    .line 21758001
    invoke-interface {v1, v0, v2}, Lhzh/h;->Lv(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V

    .line 21758002
    .line 21758003
    .line 21758004
    const v0, 0x11fcff7c

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v0

    .line 21758011
    check-cast v0, Lsph/j;

    .line 21758012
    .line 21758013
    invoke-interface {v0, p1}, Lsph/j;->b2(I)V

    .line 21758014
    .line 21758015
    .line 21758016
    goto :goto_0

    .line 21758017
    :cond_1
    sget-object p1, Lcom/gifshow/kuaishou/floatwidget/util/e;->b:Ljava/lang/String;

    .line 21758018
    .line 21758019
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->s(Ljava/lang/String;)V

    .line 21758020
    .line 21758021
    .line 21758022
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/util/e$a;->c:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 21758023
    .line 21758024
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21758025
    .line 21758026
    const/4 v2, 0x0

    .line 21758027
    const-string v3, "25"

    .line 21758028
    .line 21758029
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v1

    .line 21758033
    if-eqz v1, :cond_2

    .line 21758034
    .line 21758035
    goto :goto_0

    .line 21758036
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 21758037
    .line 21758038
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 21758039
    .line 21758040
    .line 21758041
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758042
    .line 21758043
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758044
    .line 21758045
    .line 21758046
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758047
    .line 21758048
    const-string v3, "RED_ENVELOPE_POPUP_036YUAN"

    .line 21758049
    .line 21758050
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758051
    .line 21758052
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->h(Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)Ljava/lang/String;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v3

    .line 21758056
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758057
    .line 21758058
    const-string v2, "POPUP"

    .line 21758059
    .line 21758060
    invoke-static {v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v2

    .line 21758064
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 21758065
    .line 21758066
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mKsOrderId:Ljava/lang/String;

    .line 21758067
    .line 21758068
    invoke-static {p1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21758073
    .line 21758074
    const p1, 0x4b316083    # 1.1624579E7f

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 21758082
    .line 21758083
    const-string v2, "2449466"

    .line 21758084
    .line 21758085
    invoke-interface {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_3
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 p1, 0x0

    .line 34340865
    sput-boolean p1, Lcom/gifshow/kuaishou/floatwidget/util/e;->c:Z

    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    sput-object p1, Lcom/gifshow/kuaishou/floatwidget/util/e;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34340869
    .line 34340870
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
