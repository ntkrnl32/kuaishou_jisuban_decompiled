.class public Lcom/kwai/tokenshare/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

.field public v:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;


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
.method public final Je()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/x;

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
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    const v1, 0x7f07130a

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/x;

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
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/x;->u:Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 327700
    .line 327701
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/x;->v:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/presenter/x;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091c88

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    new-instance v1, Loob/f1;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p0}, Loob/f1;-><init>(Lcom/kwai/tokenshare/presenter/x;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170460
    .line 17170461
    .line 17170462
    new-instance v0, Loob/e1;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p0}, Loob/e1;-><init>(Lcom/kwai/tokenshare/presenter/x;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const v1, 0x7f091c87

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/x;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    const-string v1, "9"

    .line 720915
    .line 720916
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_2

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-nez v0, :cond_3

    .line 720932
    .line 720933
    invoke-static {}, Lsvi/j2;->a()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-eqz v0, :cond_3

    .line 720938
    .line 720939
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const/4 v1, 0x1

    .line 720944
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 720945
    .line 720946
    .line 720947
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/x;->u:Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 720948
    .line 720949
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    if-nez v0, :cond_4

    .line 720956
    .line 720957
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/x;->Je()V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/x;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/x;->u:Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 720963
    .line 720964
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    const-string v3, ":ks-features:ft-social:kwai-token"

    .line 720971
    .line 720972
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 720980
    .line 720981
    .line 720982
    goto :goto_1

    .line 720983
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/tokenshare/presenter/x;->Je()V

    .line 720984
    .line 720985
    .line 720986
    :goto_1
    return-void
.end method
