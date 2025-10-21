.class public final Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$d;->b:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$d;->b:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 851985
    .line 851986
    const-string v2, "8"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    if-nez v1, :cond_2

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    new-instance v2, Lacj/d;

    .line 852003
    .line 852004
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 852005
    .line 852006
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 852007
    .line 852008
    const-string v5, "FeaturedTopToBottomGuide"

    .line 852009
    .line 852010
    invoke-direct {v2, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    const/16 v1, 0x74

    .line 852014
    .line 852015
    invoke-virtual {v2, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 852016
    .line 852017
    .line 852018
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 852019
    .line 852020
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852021
    .line 852022
    .line 852023
    const v1, 0x7f07081b

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852027
    .line 852028
    .line 852029
    const v1, 0x7f110a27

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852037
    .line 852038
    .line 852039
    const v1, 0x7f110a86

    .line 852040
    .line 852041
    .line 852042
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852047
    .line 852048
    .line 852049
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 852050
    .line 852051
    const v3, 0x7f0c0354

    .line 852052
    .line 852053
    .line 852054
    invoke-direct {v1, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852058
    .line 852059
    .line 852060
    sget-object v1, Lszf/c;->b:Lszf/c;

    .line 852061
    .line 852062
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 852063
    .line 852064
    .line 852065
    new-instance v1, Lszf/d;

    .line 852066
    .line 852067
    invoke-direct {v1, v0}, Lszf/d;-><init>(Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;)V

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 852071
    .line 852072
    .line 852073
    :goto_0
    return-void
.end method
