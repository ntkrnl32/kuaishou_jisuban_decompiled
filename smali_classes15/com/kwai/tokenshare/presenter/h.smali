.class public Lcom/kwai/tokenshare/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/view/ViewStub;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/widget/LinearLayout;

.field public t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

.field public v:Lnob/a;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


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
.method public final Je(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "longPhoto"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public final Ke(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "pictureHorizontal"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const-string v0, "pictureSingle"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    const-string v0, "pictureVertical"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p1, 0x0

    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170479
    :goto_1
    return p1
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 17563649
    .line 17563650
    const-string v1, "23"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    const-string v2, "click_button"

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563678
    .line 17563679
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const/16 v2, 0x12

    .line 17563683
    .line 17563684
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17563685
    .line 17563686
    const-string v2, "CUSTOM_DIALOG_SHOW"

    .line 17563687
    .line 17563688
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563689
    .line 17563690
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/h;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 17563695
    .line 17563696
    iget-object v3, v3, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17563697
    .line 17563698
    const-string v4, "originSubBiz"

    .line 17563699
    .line 17563700
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v3, "newShowTypes"

    .line 17563704
    .line 17563705
    const-string v4, "customDialog"

    .line 17563706
    .line 17563707
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 17563711
    .line 17563712
    iget-object v3, v3, Lnob/a;->mActionButtonText:Ljava/lang/String;

    .line 17563713
    .line 17563714
    const-string v4, "actionButtonText"

    .line 17563715
    .line 17563716
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 17563720
    .line 17563721
    iget-object v3, v3, Lnob/a;->mFooterText:Ljava/lang/String;

    .line 17563722
    .line 17563723
    const-string v4, "footerText"

    .line 17563724
    .line 17563725
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v3, "extParams"

    .line 17563729
    .line 17563730
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563738
    .line 17563739
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563740
    .line 17563741
    const/4 p1, 0x0

    .line 17563742
    invoke-static {p1, v0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17563743
    .line 17563744
    .line 17563745
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const-string v0, "HEAD"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/kwai/tokenshare/presenter/h;->Le(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 327697
    .line 327698
    iget-object v0, v0, Lnob/a;->mAvatarUri:Ljava/lang/String;

    .line 327699
    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/tokenshare/presenter/h;->Ne(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const v0, 0x66dce92a

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lrd9/l;

    .line 17367070
    .line 17367071
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    const/4 v2, 0x1

    .line 17367080
    const/4 v3, 0x0

    .line 17367081
    invoke-virtual {v0, v1, p1, v2, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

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
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327700
    .line 327701
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 18808832
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 18808833
    .line 18808834
    const-string v1, "2"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const v0, 0x7f09194e

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object v0

    .line 18808850
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18808851
    .line 18808852
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->K:Landroid/widget/RelativeLayout;

    .line 18808853
    .line 18808854
    const v0, 0x7f091122

    .line 18808855
    .line 18808856
    .line 18808857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808858
    .line 18808859
    .line 18808860
    move-result-object v1

    .line 18808861
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18808862
    .line 18808863
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->L:Landroid/widget/LinearLayout;

    .line 18808864
    .line 18808865
    const v1, 0x7f090cc8

    .line 18808866
    .line 18808867
    .line 18808868
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v1

    .line 18808872
    check-cast v1, Landroid/view/ViewStub;

    .line 18808873
    .line 18808874
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->J:Landroid/view/ViewStub;

    .line 18808875
    .line 18808876
    const v1, 0x7f092023

    .line 18808877
    .line 18808878
    .line 18808879
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v1

    .line 18808883
    check-cast v1, Landroid/widget/TextView;

    .line 18808884
    .line 18808885
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->E:Landroid/widget/TextView;

    .line 18808886
    .line 18808887
    const v1, 0x7f090e3d

    .line 18808888
    .line 18808889
    .line 18808890
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v1

    .line 18808894
    check-cast v1, Landroid/widget/ImageView;

    .line 18808895
    .line 18808896
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->F:Landroid/widget/ImageView;

    .line 18808897
    .line 18808898
    const v1, 0x7f090711

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v1

    .line 18808905
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18808906
    .line 18808907
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->D:Landroid/widget/LinearLayout;

    .line 18808908
    .line 18808909
    const v1, 0x7f09070e

    .line 18808910
    .line 18808911
    .line 18808912
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v1

    .line 18808916
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18808917
    .line 18808918
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->G:Landroid/widget/LinearLayout;

    .line 18808919
    .line 18808920
    const v1, 0x7f090e1d

    .line 18808921
    .line 18808922
    .line 18808923
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v1

    .line 18808927
    check-cast v1, Landroid/widget/ImageView;

    .line 18808928
    .line 18808929
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->I:Landroid/widget/ImageView;

    .line 18808930
    .line 18808931
    const v1, 0x7f091fdf

    .line 18808932
    .line 18808933
    .line 18808934
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object v1

    .line 18808938
    check-cast v1, Landroid/widget/TextView;

    .line 18808939
    .line 18808940
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/h;->H:Landroid/widget/TextView;

    .line 18808941
    .line 18808942
    const v1, 0x7f090df5

    .line 18808943
    .line 18808944
    .line 18808945
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v2

    .line 18808949
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808950
    .line 18808951
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808952
    .line 18808953
    const v2, 0x7f091fa5

    .line 18808954
    .line 18808955
    .line 18808956
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v2

    .line 18808960
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18808961
    .line 18808962
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18808963
    .line 18808964
    const v2, 0x7f090cd5

    .line 18808965
    .line 18808966
    .line 18808967
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v2

    .line 18808971
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808972
    .line 18808973
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808974
    .line 18808975
    const v2, 0x7f091fca

    .line 18808976
    .line 18808977
    .line 18808978
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object v2

    .line 18808982
    check-cast v2, Landroid/widget/TextView;

    .line 18808983
    .line 18808984
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->z:Landroid/widget/TextView;

    .line 18808985
    .line 18808986
    const v2, 0x7f0904ee

    .line 18808987
    .line 18808988
    .line 18808989
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v3

    .line 18808993
    check-cast v3, Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 18808994
    .line 18808995
    iput-object v3, p0, Lcom/kwai/tokenshare/presenter/h;->A:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 18808996
    .line 18808997
    const v3, 0x7f090de2

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v4

    .line 18809004
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809005
    .line 18809006
    iput-object v4, p0, Lcom/kwai/tokenshare/presenter/h;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809007
    .line 18809008
    const v4, 0x7f09206e

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v5

    .line 18809015
    check-cast v5, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18809016
    .line 18809017
    iput-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18809018
    .line 18809019
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v5

    .line 18809023
    const/4 v6, 0x1

    .line 18809024
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18809025
    .line 18809026
    .line 18809027
    new-instance v5, Loob/v;

    .line 18809028
    .line 18809029
    invoke-direct {v5, p0}, Loob/v;-><init>(Lcom/kwai/tokenshare/presenter/h;)V

    .line 18809030
    .line 18809031
    .line 18809032
    const v6, 0x7f090ded

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-static {p1, v5, v6}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809036
    .line 18809037
    .line 18809038
    new-instance v5, Loob/u;

    .line 18809039
    .line 18809040
    invoke-direct {v5, p0}, Loob/u;-><init>(Lcom/kwai/tokenshare/presenter/h;)V

    .line 18809041
    .line 18809042
    .line 18809043
    invoke-static {p1, v5, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809044
    .line 18809045
    .line 18809046
    new-instance v2, Loob/q;

    .line 18809047
    .line 18809048
    invoke-direct {v2, p0}, Loob/q;-><init>(Lcom/kwai/tokenshare/presenter/h;)V

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809052
    .line 18809053
    .line 18809054
    new-instance v2, Loob/r;

    .line 18809055
    .line 18809056
    invoke-direct {v2, p0}, Loob/r;-><init>(Lcom/kwai/tokenshare/presenter/h;)V

    .line 18809057
    .line 18809058
    .line 18809059
    invoke-static {p1, v2, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809060
    .line 18809061
    .line 18809062
    new-instance v2, Loob/t;

    .line 18809063
    .line 18809064
    invoke-direct {v2, p0}, Loob/t;-><init>(Lcom/kwai/tokenshare/presenter/h;)V

    .line 18809065
    .line 18809066
    .line 18809067
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809068
    .line 18809069
    .line 18809070
    new-instance v1, Loob/s;

    .line 18809071
    .line 18809072
    invoke-direct {v1, p0}, Loob/s;-><init>(Lcom/kwai/tokenshare/presenter/h;)V

    .line 18809073
    .line 18809074
    .line 18809075
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18809076
    .line 18809077
    .line 18809078
    return-void
.end method

.method public xe()V
    .locals 15

    .line 4325376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 4325377
    .line 4325378
    const-class v1, Lcom/kwai/tokenshare/presenter/h;

    .line 4325379
    .line 4325380
    const-string v2, "8"

    .line 4325381
    .line 4325382
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325383
    .line 4325384
    .line 4325385
    move-result v2

    .line 4325386
    if-eqz v2, :cond_0

    .line 4325387
    .line 4325388
    return-void

    .line 4325389
    :cond_0
    const-string v2, "16"

    .line 4325390
    .line 4325391
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4325392
    .line 4325393
    .line 4325394
    move-result-object v2

    .line 4325395
    const/4 v3, 0x0

    .line 4325396
    const/4 v4, 0x1

    .line 4325397
    if-eq v2, v0, :cond_1

    .line 4325398
    .line 4325399
    check-cast v2, Ljava/lang/Boolean;

    .line 4325400
    .line 4325401
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4325402
    .line 4325403
    .line 4325404
    move-result v2

    .line 4325405
    goto :goto_0

    .line 4325406
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 4325407
    .line 4325408
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 4325409
    .line 4325410
    if-eqz v2, :cond_3

    .line 4325411
    .line 4325412
    const-string v5, "dialogData"

    .line 4325413
    .line 4325414
    invoke-static {v2, v5}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4325415
    .line 4325416
    .line 4325417
    move-result-object v2

    .line 4325418
    if-eqz v2, :cond_2

    .line 4325419
    .line 4325420
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 4325421
    .line 4325422
    const-class v6, Lnob/a;

    .line 4325423
    .line 4325424
    invoke-virtual {v5, v2, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4325425
    .line 4325426
    .line 4325427
    move-result-object v2

    .line 4325428
    check-cast v2, Lnob/a;

    .line 4325429
    .line 4325430
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325431
    .line 4325432
    const/4 v2, 0x1

    .line 4325433
    goto :goto_0

    .line 4325434
    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    .line 4325435
    .line 4325436
    const-string/jumbo v5, "\u81ea\u5b9a\u4e49\u56de\u6d41\u5f39\u7a97\u6570\u636efeedDialogData is null"

    .line 4325437
    .line 4325438
    .line 4325439
    invoke-direct {v2, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4325440
    .line 4325441
    .line 4325442
    throw v2

    .line 4325443
    :cond_3
    new-instance v2, Ljava/lang/NullPointerException;

    .line 4325444
    .line 4325445
    const-string/jumbo v5, "\u81ea\u5b9a\u4e49\u56de\u6d41\u5f39\u7a97\u6570\u636eextParams==null"

    .line 4325446
    .line 4325447
    .line 4325448
    invoke-direct {v2, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4325449
    .line 4325450
    .line 4325451
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4325452
    :catch_0
    move-exception v2

    .line 4325453
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 4325454
    .line 4325455
    .line 4325456
    move-result-object v2

    .line 4325457
    const-string v5, "KwaiTokenDialogFeedPresenter"

    .line 4325458
    .line 4325459
    filled-new-array {v5}, [Ljava/lang/String;

    .line 4325460
    .line 4325461
    .line 4325462
    move-result-object v5

    .line 4325463
    invoke-static {v2, v5}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4325464
    .line 4325465
    .line 4325466
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 4325467
    .line 4325468
    invoke-virtual {v2}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 4325469
    .line 4325470
    .line 4325471
    const/4 v2, 0x0

    .line 4325472
    :goto_0
    if-nez v2, :cond_4

    .line 4325473
    .line 4325474
    return-void

    .line 4325475
    :cond_4
    const-string v2, "22"

    .line 4325476
    .line 4325477
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325478
    .line 4325479
    .line 4325480
    move-result v2

    .line 4325481
    if-eqz v2, :cond_5

    .line 4325482
    .line 4325483
    goto :goto_1

    .line 4325484
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 4325485
    .line 4325486
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 4325487
    .line 4325488
    .line 4325489
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 4325490
    .line 4325491
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 4325492
    .line 4325493
    .line 4325494
    const/16 v6, 0x12

    .line 4325495
    .line 4325496
    iput v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 4325497
    .line 4325498
    const-string v6, "CUSTOM_DIALOG_SHOW"

    .line 4325499
    .line 4325500
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 4325501
    .line 4325502
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 4325503
    .line 4325504
    .line 4325505
    move-result-object v6

    .line 4325506
    iget-object v7, p0, Lcom/kwai/tokenshare/presenter/h;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 4325507
    .line 4325508
    iget-object v7, v7, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 4325509
    .line 4325510
    const-string v8, "originSubBiz"

    .line 4325511
    .line 4325512
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 4325513
    .line 4325514
    .line 4325515
    const-string v7, "newShowTypes"

    .line 4325516
    .line 4325517
    const-string v8, "customDialog"

    .line 4325518
    .line 4325519
    invoke-virtual {v6, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 4325520
    .line 4325521
    .line 4325522
    iget-object v7, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325523
    .line 4325524
    iget-object v7, v7, Lnob/a;->mActionButtonText:Ljava/lang/String;

    .line 4325525
    .line 4325526
    const-string v8, "actionButtonText"

    .line 4325527
    .line 4325528
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 4325529
    .line 4325530
    .line 4325531
    iget-object v7, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325532
    .line 4325533
    iget-object v7, v7, Lnob/a;->mFooterText:Ljava/lang/String;

    .line 4325534
    .line 4325535
    const-string v8, "footerText"

    .line 4325536
    .line 4325537
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 4325538
    .line 4325539
    .line 4325540
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 4325541
    .line 4325542
    .line 4325543
    move-result-object v6

    .line 4325544
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 4325545
    .line 4325546
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 4325547
    .line 4325548
    const/4 v5, 0x0

    .line 4325549
    invoke-static {v5, v2}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 4325550
    .line 4325551
    .line 4325552
    :goto_1
    const-string v2, "9"

    .line 4325553
    .line 4325554
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325555
    .line 4325556
    .line 4325557
    move-result v2

    .line 4325558
    if-eqz v2, :cond_6

    .line 4325559
    .line 4325560
    goto/16 :goto_d

    .line 4325561
    .line 4325562
    :cond_6
    const-string v2, "15"

    .line 4325563
    .line 4325564
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325565
    .line 4325566
    .line 4325567
    move-result v2

    .line 4325568
    if-eqz v2, :cond_7

    .line 4325569
    .line 4325570
    goto :goto_2

    .line 4325571
    :cond_7
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325572
    .line 4325573
    iget-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325574
    .line 4325575
    iget v5, v5, Lnob/a;->mCoverRatio:F

    .line 4325576
    .line 4325577
    invoke-virtual {v2, v5}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 4325578
    .line 4325579
    .line 4325580
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 4325581
    .line 4325582
    .line 4325583
    move-result-object v2

    .line 4325584
    const-string v5, ":ks-features:ft-social:kwai-token"

    .line 4325585
    .line 4325586
    invoke-virtual {v2, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 4325587
    .line 4325588
    .line 4325589
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 4325590
    .line 4325591
    .line 4325592
    move-result-object v2

    .line 4325593
    iget-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325594
    .line 4325595
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325596
    .line 4325597
    iget-object v6, v6, Lnob/a;->mCoverUrl:Ljava/lang/String;

    .line 4325598
    .line 4325599
    invoke-virtual {v5, v6, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 4325600
    .line 4325601
    .line 4325602
    iget-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325603
    .line 4325604
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325605
    .line 4325606
    iget-object v6, v6, Lnob/a;->mAvatarUrl:Ljava/lang/String;

    .line 4325607
    .line 4325608
    invoke-virtual {v5, v6, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 4325609
    .line 4325610
    .line 4325611
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325612
    .line 4325613
    iget-object v2, v2, Lnob/a;->mCaption:Ljava/lang/String;

    .line 4325614
    .line 4325615
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4325616
    .line 4325617
    .line 4325618
    move-result v2

    .line 4325619
    if-nez v2, :cond_8

    .line 4325620
    .line 4325621
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4325622
    .line 4325623
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4325624
    .line 4325625
    .line 4325626
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4325627
    .line 4325628
    iget-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325629
    .line 4325630
    iget-object v5, v5, Lnob/a;->mCaption:Ljava/lang/String;

    .line 4325631
    .line 4325632
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4325633
    .line 4325634
    .line 4325635
    :cond_8
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325636
    .line 4325637
    iget-object v2, v2, Lnob/a;->mFooterText:Ljava/lang/String;

    .line 4325638
    .line 4325639
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4325640
    .line 4325641
    .line 4325642
    move-result v2

    .line 4325643
    const/16 v5, 0x8

    .line 4325644
    .line 4325645
    if-eqz v2, :cond_9

    .line 4325646
    .line 4325647
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->L:Landroid/widget/LinearLayout;

    .line 4325648
    .line 4325649
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4325650
    .line 4325651
    .line 4325652
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->K:Landroid/widget/RelativeLayout;

    .line 4325653
    .line 4325654
    const/high16 v6, 0x41a00000    # 20.0f

    .line 4325655
    .line 4325656
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 4325657
    .line 4325658
    .line 4325659
    move-result v6

    .line 4325660
    invoke-virtual {v2, v3, v3, v3, v6}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 4325661
    .line 4325662
    .line 4325663
    goto :goto_3

    .line 4325664
    :cond_9
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->z:Landroid/widget/TextView;

    .line 4325665
    .line 4325666
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325667
    .line 4325668
    iget-object v6, v6, Lnob/a;->mFooterText:Ljava/lang/String;

    .line 4325669
    .line 4325670
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4325671
    .line 4325672
    .line 4325673
    :goto_3
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->A:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 4325674
    .line 4325675
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325676
    .line 4325677
    iget-object v6, v6, Lnob/a;->mActionButtonText:Ljava/lang/String;

    .line 4325678
    .line 4325679
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 4325680
    .line 4325681
    .line 4325682
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->C:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 4325683
    .line 4325684
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325685
    .line 4325686
    iget-object v6, v6, Lnob/a;->mShowTitle:Ljava/lang/String;

    .line 4325687
    .line 4325688
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4325689
    .line 4325690
    .line 4325691
    const-string v2, "11"

    .line 4325692
    .line 4325693
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325694
    .line 4325695
    .line 4325696
    move-result v2

    .line 4325697
    const/4 v6, 0x2

    .line 4325698
    if-eqz v2, :cond_a

    .line 4325699
    .line 4325700
    goto/16 :goto_6

    .line 4325701
    .line 4325702
    :cond_a
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325703
    .line 4325704
    iget-object v2, v2, Lnob/a;->mShareObjectType:Ljava/lang/String;

    .line 4325705
    .line 4325706
    invoke-virtual {p0, v2}, Lcom/kwai/tokenshare/presenter/h;->Ke(Ljava/lang/String;)Z

    .line 4325707
    .line 4325708
    .line 4325709
    move-result v2

    .line 4325710
    if-eqz v2, :cond_14

    .line 4325711
    .line 4325712
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325713
    .line 4325714
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4325715
    .line 4325716
    .line 4325717
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325718
    .line 4325719
    iget-object v2, v2, Lnob/a;->mShareObjectType:Ljava/lang/String;

    .line 4325720
    .line 4325721
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4325722
    .line 4325723
    .line 4325724
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 4325725
    .line 4325726
    .line 4325727
    move-result v7

    .line 4325728
    const v8, -0x710eb56c

    .line 4325729
    .line 4325730
    .line 4325731
    if-eq v7, v8, :cond_f

    .line 4325732
    .line 4325733
    const v8, -0x21c1e03e

    .line 4325734
    .line 4325735
    .line 4325736
    if-eq v7, v8, :cond_d

    .line 4325737
    .line 4325738
    const v8, 0x3ee796e6

    .line 4325739
    .line 4325740
    .line 4325741
    if-eq v7, v8, :cond_b

    .line 4325742
    .line 4325743
    goto :goto_4

    .line 4325744
    :cond_b
    const-string v7, "pictureSingle"

    .line 4325745
    .line 4325746
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4325747
    .line 4325748
    .line 4325749
    move-result v2

    .line 4325750
    if-nez v2, :cond_c

    .line 4325751
    .line 4325752
    goto :goto_4

    .line 4325753
    :cond_c
    const/4 v2, 0x2

    .line 4325754
    goto :goto_5

    .line 4325755
    :cond_d
    const-string v7, "pictureHorizontal"

    .line 4325756
    .line 4325757
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4325758
    .line 4325759
    .line 4325760
    move-result v2

    .line 4325761
    if-nez v2, :cond_e

    .line 4325762
    .line 4325763
    goto :goto_4

    .line 4325764
    :cond_e
    const/4 v2, 0x1

    .line 4325765
    goto :goto_5

    .line 4325766
    :cond_f
    const-string v7, "pictureVertical"

    .line 4325767
    .line 4325768
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4325769
    .line 4325770
    .line 4325771
    move-result v2

    .line 4325772
    if-nez v2, :cond_10

    .line 4325773
    .line 4325774
    :goto_4
    const/4 v2, -0x1

    .line 4325775
    goto :goto_5

    .line 4325776
    :cond_10
    const/4 v2, 0x0

    .line 4325777
    :goto_5
    if-eqz v2, :cond_13

    .line 4325778
    .line 4325779
    if-eq v2, v4, :cond_12

    .line 4325780
    .line 4325781
    if-eq v2, v6, :cond_11

    .line 4325782
    .line 4325783
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325784
    .line 4325785
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4325786
    .line 4325787
    .line 4325788
    goto :goto_6

    .line 4325789
    :cond_11
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325790
    .line 4325791
    const v5, 0x7f07092d

    .line 4325792
    .line 4325793
    .line 4325794
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 4325795
    .line 4325796
    .line 4325797
    goto :goto_6

    .line 4325798
    :cond_12
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325799
    .line 4325800
    const v5, 0x7f070906

    .line 4325801
    .line 4325802
    .line 4325803
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 4325804
    .line 4325805
    .line 4325806
    goto :goto_6

    .line 4325807
    :cond_13
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 4325808
    .line 4325809
    const v5, 0x7f07091e

    .line 4325810
    .line 4325811
    .line 4325812
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 4325813
    .line 4325814
    .line 4325815
    :cond_14
    :goto_6
    const-string v2, "13"

    .line 4325816
    .line 4325817
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325818
    .line 4325819
    .line 4325820
    move-result v2

    .line 4325821
    const v5, 0x7f07092e

    .line 4325822
    .line 4325823
    .line 4325824
    if-eqz v2, :cond_15

    .line 4325825
    .line 4325826
    goto :goto_7

    .line 4325827
    :cond_15
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325828
    .line 4325829
    iget-object v2, v2, Lnob/a;->mShareObjectType:Ljava/lang/String;

    .line 4325830
    .line 4325831
    invoke-virtual {p0, v2}, Lcom/kwai/tokenshare/presenter/h;->Je(Ljava/lang/String;)Z

    .line 4325832
    .line 4325833
    .line 4325834
    move-result v2

    .line 4325835
    if-eqz v2, :cond_16

    .line 4325836
    .line 4325837
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->G:Landroid/widget/LinearLayout;

    .line 4325838
    .line 4325839
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4325840
    .line 4325841
    .line 4325842
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->H:Landroid/widget/TextView;

    .line 4325843
    .line 4325844
    iget-object v7, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325845
    .line 4325846
    iget-object v7, v7, Lnob/a;->mViewCount:Ljava/lang/String;

    .line 4325847
    .line 4325848
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4325849
    .line 4325850
    .line 4325851
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->I:Landroid/widget/ImageView;

    .line 4325852
    .line 4325853
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4325854
    .line 4325855
    .line 4325856
    :cond_16
    :goto_7
    const-string v2, "12"

    .line 4325857
    .line 4325858
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4325859
    .line 4325860
    .line 4325861
    move-result v2

    .line 4325862
    if-eqz v2, :cond_17

    .line 4325863
    .line 4325864
    goto/16 :goto_b

    .line 4325865
    .line 4325866
    :cond_17
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325867
    .line 4325868
    iget-object v2, v2, Lnob/a;->mShareObjectType:Ljava/lang/String;

    .line 4325869
    .line 4325870
    const-string v7, "19"

    .line 4325871
    .line 4325872
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4325873
    .line 4325874
    .line 4325875
    move-result-object v7

    .line 4325876
    if-eq v7, v0, :cond_18

    .line 4325877
    .line 4325878
    check-cast v7, Ljava/lang/Boolean;

    .line 4325879
    .line 4325880
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4325881
    .line 4325882
    .line 4325883
    move-result v7

    .line 4325884
    goto :goto_8

    .line 4325885
    :cond_18
    const-string v7, "photo"

    .line 4325886
    .line 4325887
    invoke-static {v2, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4325888
    .line 4325889
    .line 4325890
    move-result v7

    .line 4325891
    :goto_8
    if-nez v7, :cond_1d

    .line 4325892
    .line 4325893
    invoke-virtual {p0, v2}, Lcom/kwai/tokenshare/presenter/h;->Ke(Ljava/lang/String;)Z

    .line 4325894
    .line 4325895
    .line 4325896
    move-result v7

    .line 4325897
    if-eqz v7, :cond_19

    .line 4325898
    .line 4325899
    goto/16 :goto_a

    .line 4325900
    .line 4325901
    :cond_19
    invoke-virtual {p0, v2}, Lcom/kwai/tokenshare/presenter/h;->Je(Ljava/lang/String;)Z

    .line 4325902
    .line 4325903
    .line 4325904
    move-result v2

    .line 4325905
    if-eqz v2, :cond_1f

    .line 4325906
    .line 4325907
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->D:Landroid/widget/LinearLayout;

    .line 4325908
    .line 4325909
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4325910
    .line 4325911
    .line 4325912
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->E:Landroid/widget/TextView;

    .line 4325913
    .line 4325914
    iget-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4325915
    .line 4325916
    iget-object v5, v5, Lnob/a;->mDuration:Ljava/lang/String;

    .line 4325917
    .line 4325918
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4325919
    .line 4325920
    .line 4325921
    move-result-wide v7

    .line 4325922
    const-string v5, "14"

    .line 4325923
    .line 4325924
    invoke-static {v1, v5, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4325925
    .line 4325926
    .line 4325927
    move-result-object v5

    .line 4325928
    if-eq v5, v0, :cond_1a

    .line 4325929
    .line 4325930
    check-cast v5, Ljava/lang/String;

    .line 4325931
    .line 4325932
    goto :goto_9

    .line 4325933
    :cond_1a
    const-wide/16 v9, 0x0

    .line 4325934
    .line 4325935
    cmp-long v5, v7, v9

    .line 4325936
    .line 4325937
    if-gtz v5, :cond_1b

    .line 4325938
    .line 4325939
    const-string v5, "00:00"

    .line 4325940
    .line 4325941
    goto :goto_9

    .line 4325942
    :cond_1b
    const-wide/32 v9, 0x36ee80

    .line 4325943
    .line 4325944
    .line 4325945
    div-long v11, v7, v9

    .line 4325946
    .line 4325947
    rem-long v9, v7, v9

    .line 4325948
    .line 4325949
    const-wide/32 v13, 0xea60

    .line 4325950
    .line 4325951
    .line 4325952
    div-long/2addr v9, v13

    .line 4325953
    rem-long/2addr v7, v13

    .line 4325954
    const-wide/16 v13, 0x3e8

    .line 4325955
    .line 4325956
    div-long/2addr v7, v13

    .line 4325957
    long-to-int v5, v11

    .line 4325958
    if-nez v5, :cond_1c

    .line 4325959
    .line 4325960
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4325961
    .line 4325962
    .line 4325963
    move-result-object v5

    .line 4325964
    new-array v6, v6, [Ljava/lang/Object;

    .line 4325965
    .line 4325966
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4325967
    .line 4325968
    .line 4325969
    move-result-object v9

    .line 4325970
    aput-object v9, v6, v3

    .line 4325971
    .line 4325972
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4325973
    .line 4325974
    .line 4325975
    move-result-object v7

    .line 4325976
    aput-object v7, v6, v4

    .line 4325977
    .line 4325978
    const-string v7, "%02d:%02d"

    .line 4325979
    .line 4325980
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4325981
    .line 4325982
    .line 4325983
    move-result-object v5

    .line 4325984
    goto :goto_9

    .line 4325985
    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4325986
    .line 4325987
    .line 4325988
    move-result-object v5

    .line 4325989
    const/4 v13, 0x3

    .line 4325990
    new-array v13, v13, [Ljava/lang/Object;

    .line 4325991
    .line 4325992
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4325993
    .line 4325994
    .line 4325995
    move-result-object v11

    .line 4325996
    aput-object v11, v13, v3

    .line 4325997
    .line 4325998
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4325999
    .line 4326000
    .line 4326001
    move-result-object v9

    .line 4326002
    aput-object v9, v13, v4

    .line 4326003
    .line 4326004
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4326005
    .line 4326006
    .line 4326007
    move-result-object v7

    .line 4326008
    aput-object v7, v13, v6

    .line 4326009
    .line 4326010
    const-string v6, "%d:%02d:%02d"

    .line 4326011
    .line 4326012
    invoke-static {v5, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4326013
    .line 4326014
    .line 4326015
    move-result-object v5

    .line 4326016
    :goto_9
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4326017
    .line 4326018
    .line 4326019
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->F:Landroid/widget/ImageView;

    .line 4326020
    .line 4326021
    const/4 v5, 0x4

    .line 4326022
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4326023
    .line 4326024
    .line 4326025
    goto :goto_b

    .line 4326026
    :cond_1d
    :goto_a
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->D:Landroid/widget/LinearLayout;

    .line 4326027
    .line 4326028
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4326029
    .line 4326030
    .line 4326031
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4326032
    .line 4326033
    iget-object v2, v2, Lnob/a;->mLikeCount:Ljava/lang/String;

    .line 4326034
    .line 4326035
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4326036
    .line 4326037
    .line 4326038
    move-result v2

    .line 4326039
    if-nez v2, :cond_1e

    .line 4326040
    .line 4326041
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->E:Landroid/widget/TextView;

    .line 4326042
    .line 4326043
    iget-object v5, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4326044
    .line 4326045
    iget-object v5, v5, Lnob/a;->mLikeCount:Ljava/lang/String;

    .line 4326046
    .line 4326047
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4326048
    .line 4326049
    .line 4326050
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->F:Landroid/widget/ImageView;

    .line 4326051
    .line 4326052
    const v5, 0x7f070917

    .line 4326053
    .line 4326054
    .line 4326055
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4326056
    .line 4326057
    .line 4326058
    goto :goto_b

    .line 4326059
    :cond_1e
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->E:Landroid/widget/TextView;

    .line 4326060
    .line 4326061
    iget-object v6, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4326062
    .line 4326063
    iget-object v6, v6, Lnob/a;->mViewCount:Ljava/lang/String;

    .line 4326064
    .line 4326065
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4326066
    .line 4326067
    .line 4326068
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->F:Landroid/widget/ImageView;

    .line 4326069
    .line 4326070
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4326071
    .line 4326072
    .line 4326073
    :cond_1f
    :goto_b
    const-string v2, "10"

    .line 4326074
    .line 4326075
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4326076
    .line 4326077
    .line 4326078
    move-result v2

    .line 4326079
    if-eqz v2, :cond_20

    .line 4326080
    .line 4326081
    goto :goto_d

    .line 4326082
    :cond_20
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4326083
    .line 4326084
    iget-object v2, v2, Lnob/a;->mShareObjectType:Ljava/lang/String;

    .line 4326085
    .line 4326086
    const-string v5, "21"

    .line 4326087
    .line 4326088
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4326089
    .line 4326090
    .line 4326091
    move-result-object v1

    .line 4326092
    if-eq v1, v0, :cond_21

    .line 4326093
    .line 4326094
    check-cast v1, Ljava/lang/Boolean;

    .line 4326095
    .line 4326096
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4326097
    .line 4326098
    .line 4326099
    move-result v3

    .line 4326100
    goto :goto_c

    .line 4326101
    :cond_21
    const-string v0, "live"

    .line 4326102
    .line 4326103
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4326104
    .line 4326105
    .line 4326106
    move-result v0

    .line 4326107
    if-eqz v0, :cond_22

    .line 4326108
    .line 4326109
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 4326110
    .line 4326111
    iget v0, v0, Lnob/a;->mLiveStatus:I

    .line 4326112
    .line 4326113
    if-ne v0, v4, :cond_22

    .line 4326114
    .line 4326115
    const/4 v3, 0x1

    .line 4326116
    :cond_22
    :goto_c
    if-eqz v3, :cond_23

    .line 4326117
    .line 4326118
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->J:Landroid/view/ViewStub;

    .line 4326119
    .line 4326120
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 4326121
    .line 4326122
    .line 4326123
    move-result-object v0

    .line 4326124
    if-eqz v0, :cond_23

    .line 4326125
    .line 4326126
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->J:Landroid/view/ViewStub;

    .line 4326127
    .line 4326128
    const v1, 0x7f0c05c5

    .line 4326129
    .line 4326130
    .line 4326131
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 4326132
    .line 4326133
    .line 4326134
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/h;->J:Landroid/view/ViewStub;

    .line 4326135
    .line 4326136
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 4326137
    .line 4326138
    .line 4326139
    :cond_23
    :goto_d
    return-void
.end method
