.class public final synthetic Lcom/kwai/tokenshare/presenter/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/t;->b:Lcom/kwai/tokenshare/presenter/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/t;->b:Lcom/kwai/tokenshare/presenter/u;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/kwai/tokenshare/presenter/u;

    .line 17563654
    .line 17563655
    const-string v1, "6"

    .line 17563656
    .line 17563657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-eqz v0, :cond_0

    .line 17563662
    .line 17563663
    goto :goto_1

    .line 17563664
    :cond_0
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    iget v0, v0, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mOpenType:I

    .line 17563669
    .line 17563670
    const/4 v1, 0x1

    .line 17563671
    if-ne v0, v1, :cond_2

    .line 17563672
    .line 17563673
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-nez v0, :cond_1

    .line 17563680
    .line 17563681
    const v0, -0x660cda9c

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Ljl8/b;

    .line 17563689
    .line 17563690
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const/16 v2, 0x7f

    .line 17563695
    .line 17563696
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563697
    .line 17563698
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v3

    .line 17563705
    new-instance v4, Loob/w0;

    .line 17563706
    .line 17563707
    invoke-direct {v4, p1}, Loob/w0;-><init>(Lcom/kwai/tokenshare/presenter/u;)V

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-interface {v0, v1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/tokenshare/presenter/u;->Ke()V

    .line 17563715
    .line 17563716
    .line 17563717
    :goto_0
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/u;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 17563718
    .line 17563719
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17563720
    .line 17563721
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 17563722
    .line 17563723
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/u;->C:Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;

    .line 17563724
    .line 17563725
    iget-object v2, p1, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mTargetUrl:Ljava/lang/String;

    .line 17563726
    .line 17563727
    iget p1, p1, Lcom/kwai/tokenshare/model/KwaiRedPacketDialogModel;->mOpenType:I

    .line 17563728
    .line 17563729
    const-string v3, "DOWNLOAD_PASTER_RED_PACKAGE"

    .line 17563730
    .line 17563731
    invoke-static {v3, v1, v0, v2, p1}, Lmob/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_2
    :goto_1
    return-void
.end method
