.class public Lcom/kwai/tokenshare/presenter/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

.field public w:Lcom/kwai/tokenshare/KwaiTokenDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/p;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/p;->v:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327700
    .line 327701
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/p;->w:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/tokenshare/presenter/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0907c2

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/p;->u:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091c25

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/p;->t:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    new-instance v1, Loob/i0;

    .line 17236002
    .line 17236003
    invoke-direct {v1, p0}, Loob/i0;-><init>(Lcom/kwai/tokenshare/presenter/p;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const v2, 0x7f09060d

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v1, Loob/j0;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p0}, Loob/j0;-><init>(Lcom/kwai/tokenshare/presenter/p;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/p;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/p;->t:Landroid/widget/TextView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/p;->v:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327694
    .line 327695
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 327696
    .line 327697
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/p;->u:Landroid/widget/TextView;

    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/p;->v:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327705
    .line 327706
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 327707
    .line 327708
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method
