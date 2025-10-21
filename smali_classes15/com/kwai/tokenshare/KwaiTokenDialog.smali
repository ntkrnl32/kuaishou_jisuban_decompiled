.class public Lcom/kwai/tokenshare/KwaiTokenDialog;
.super Lcom/yxcorp/gifshow/fragment/ContainerFragment;
.source "kSourceFile"

# interfaces
.implements Ljob/o;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Ljob/o;

.field public y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

.field public z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Po()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720915
    .line 720916
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720917
    .line 720918
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-nez v0, :cond_4

    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720927
    .line 720928
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720929
    .line 720930
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mActionUri:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const v1, 0x66dce92a

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Lrd9/l;

    .line 720944
    .line 720945
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const/4 v3, 0x0

    .line 720950
    const/4 v4, 0x1

    .line 720951
    invoke-virtual {v1, v2, v0, v4, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    if-eqz v1, :cond_3

    .line 720956
    .line 720957
    const-string v2, "tab"

    .line 720958
    .line 720959
    invoke-static {v0, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-nez v0, :cond_2

    .line 720968
    .line 720969
    const-string v0, "profile_tab"

    .line 720970
    .line 720971
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 720972
    .line 720973
    .line 720974
    :cond_2
    const-string v0, "from_share"

    .line 720975
    .line 720976
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 720977
    .line 720978
    .line 720979
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_4
    invoke-static {}, Lgc9/b;->y()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    if-nez v0, :cond_5

    .line 720991
    .line 720992
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 720993
    .line 720994
    .line 720995
    :cond_5
    return-void
.end method

.method public R()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720915
    .line 720916
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720917
    .line 720918
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarTargetUrl:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-nez v0, :cond_3

    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720927
    .line 720928
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720929
    .line 720930
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarTargetUrl:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const v1, 0x66dce92a

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Lrd9/l;

    .line 720944
    .line 720945
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const/4 v3, 0x1

    .line 720950
    const/4 v4, 0x0

    .line 720951
    invoke-virtual {v1, v2, v0, v3, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-static {}, Lgc9/b;->y()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    if-nez v0, :cond_2

    .line 720967
    .line 720968
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 720969
    .line 720970
    .line 720971
    :cond_2
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->A:Ljob/o;

    .line 720972
    .line 720973
    if-eqz v0, :cond_3

    .line 720974
    .line 720975
    invoke-interface {v0}, Ljob/o;->R()V

    .line 720976
    .line 720977
    .line 720978
    :cond_3
    return-void
.end method

.method public S8()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720915
    .line 720916
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720917
    .line 720918
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSourceUri:Ljava/lang/String;

    .line 720919
    .line 720920
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-nez v0, :cond_2

    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720927
    .line 720928
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720929
    .line 720930
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSourceUri:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const v1, 0x66dce92a

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Lrd9/l;

    .line 720944
    .line 720945
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const/4 v3, 0x1

    .line 720950
    const/4 v4, 0x0

    .line 720951
    invoke-virtual {v1, v2, v0, v3, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_2
    invoke-static {}, Lgc9/b;->y()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    if-nez v0, :cond_3

    .line 720967
    .line 720968
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 720969
    .line 720970
    .line 720971
    :cond_3
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->A:Ljob/o;

    .line 720972
    .line 720973
    if-eqz v0, :cond_4

    .line 720974
    .line 720975
    invoke-interface {v0}, Ljob/o;->S8()V

    .line 720976
    .line 720977
    .line 720978
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->A:Ljob/o;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljob/o;->b()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public nn()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/tokenshare/KwaiTokenDialog;->Po()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->A:Ljob/o;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljob/o;->nn()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v4, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 51642369
    .line 51642370
    const-string v5, "2"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object p3

    .line 51642380
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq p3, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast p3, Landroid/view/View;

    .line 51642385
    .line 51642386
    return-object p3

    .line 51642387
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object p3

    .line 51642391
    invoke-virtual {p3, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 51642392
    .line 51642393
    .line 51642394
    move-result p3

    .line 51642395
    if-nez p3, :cond_1

    .line 51642396
    .line 51642397
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object p3

    .line 51642401
    invoke-virtual {p3, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 51642402
    .line 51642403
    .line 51642404
    :cond_1
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 51642405
    .line 51642406
    const/high16 v0, 0x43870000    # 270.0f

    .line 51642407
    .line 51642408
    invoke-static {p3, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51642409
    .line 51642410
    .line 51642411
    move-result p3

    .line 51642412
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Lo(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 51642413
    .line 51642414
    .line 51642415
    const/4 p3, 0x1

    .line 51642416
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v0

    .line 51642423
    const-string v1, "data_kwai_token_token_info"

    .line 51642424
    .line 51642425
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51642426
    .line 51642427
    .line 51642428
    move-result-object v0

    .line 51642429
    check-cast v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 51642430
    .line 51642431
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 51642432
    .line 51642433
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 51642434
    .line 51642435
    iget v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 51642436
    .line 51642437
    const v1, 0x7f0c0557

    .line 51642438
    .line 51642439
    .line 51642440
    packed-switch v0, :pswitch_data_0

    .line 51642441
    .line 51642442
    .line 51642443
    :pswitch_0
    const v1, 0x7f0c0556

    .line 51642444
    .line 51642445
    .line 51642446
    new-instance v0, Lcom/kwai/tokenshare/presenter/q;

    .line 51642447
    .line 51642448
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/q;-><init>()V

    .line 51642449
    .line 51642450
    .line 51642451
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642452
    .line 51642453
    goto/16 :goto_0

    .line 51642454
    .line 51642455
    :pswitch_1
    new-instance v0, Lcom/kwai/tokenshare/presenter/g;

    .line 51642456
    .line 51642457
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/g;-><init>()V

    .line 51642458
    .line 51642459
    .line 51642460
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642461
    .line 51642462
    goto :goto_0

    .line 51642463
    :pswitch_2
    const v1, 0x7f0c0551

    .line 51642464
    .line 51642465
    .line 51642466
    new-instance v0, Lcom/kwai/tokenshare/presenter/l;

    .line 51642467
    .line 51642468
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/l;-><init>()V

    .line 51642469
    .line 51642470
    .line 51642471
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642472
    .line 51642473
    goto :goto_0

    .line 51642474
    :pswitch_3
    const v1, 0x7f0c0559

    .line 51642475
    .line 51642476
    .line 51642477
    new-instance v0, Lcom/kwai/tokenshare/presenter/w;

    .line 51642478
    .line 51642479
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/w;-><init>()V

    .line 51642480
    .line 51642481
    .line 51642482
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642483
    .line 51642484
    goto :goto_0

    .line 51642485
    :pswitch_4
    const v1, 0x7f0c055a

    .line 51642486
    .line 51642487
    .line 51642488
    new-instance v0, Lcom/kwai/tokenshare/presenter/v;

    .line 51642489
    .line 51642490
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/v;-><init>()V

    .line 51642491
    .line 51642492
    .line 51642493
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642494
    .line 51642495
    goto :goto_0

    .line 51642496
    :pswitch_5
    new-instance v0, Lcom/kwai/tokenshare/presenter/r;

    .line 51642497
    .line 51642498
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/r;-><init>()V

    .line 51642499
    .line 51642500
    .line 51642501
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642502
    .line 51642503
    goto :goto_0

    .line 51642504
    :pswitch_6
    const v1, 0x7f0c0562

    .line 51642505
    .line 51642506
    .line 51642507
    new-instance v0, Lcom/kwai/tokenshare/presenter/z;

    .line 51642508
    .line 51642509
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/z;-><init>()V

    .line 51642510
    .line 51642511
    .line 51642512
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642513
    .line 51642514
    goto :goto_0

    .line 51642515
    :pswitch_7
    const v1, 0x7f0c0555

    .line 51642516
    .line 51642517
    .line 51642518
    new-instance v0, Lcom/kwai/tokenshare/presenter/p;

    .line 51642519
    .line 51642520
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/p;-><init>()V

    .line 51642521
    .line 51642522
    .line 51642523
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642524
    .line 51642525
    goto :goto_0

    .line 51642526
    :pswitch_8
    const v1, 0x7f0c0554

    .line 51642527
    .line 51642528
    .line 51642529
    new-instance v0, Lcom/kwai/tokenshare/presenter/p;

    .line 51642530
    .line 51642531
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/p;-><init>()V

    .line 51642532
    .line 51642533
    .line 51642534
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642535
    .line 51642536
    goto :goto_0

    .line 51642537
    :pswitch_9
    const v1, 0x7f0c0553

    .line 51642538
    .line 51642539
    .line 51642540
    new-instance v0, Lcom/kwai/tokenshare/presenter/o;

    .line 51642541
    .line 51642542
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/o;-><init>()V

    .line 51642543
    .line 51642544
    .line 51642545
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642546
    .line 51642547
    goto :goto_0

    .line 51642548
    :pswitch_a
    const v1, 0x7f0c0561

    .line 51642549
    .line 51642550
    .line 51642551
    new-instance v0, Lcom/kwai/tokenshare/presenter/y;

    .line 51642552
    .line 51642553
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/y;-><init>()V

    .line 51642554
    .line 51642555
    .line 51642556
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642557
    .line 51642558
    goto :goto_0

    .line 51642559
    :pswitch_b
    const v1, 0x7f0c0558

    .line 51642560
    .line 51642561
    .line 51642562
    new-instance v0, Lcom/kwai/tokenshare/presenter/s;

    .line 51642563
    .line 51642564
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/s;-><init>()V

    .line 51642565
    .line 51642566
    .line 51642567
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642568
    .line 51642569
    :goto_0
    const/4 v0, 0x0

    .line 51642570
    invoke-static {p1, v1, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object p1

    .line 51642574
    iget-object p2, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642575
    .line 51642576
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 51642577
    .line 51642578
    .line 51642579
    iget-object p2, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51642580
    .line 51642581
    const/4 v1, 0x2

    .line 51642582
    new-array v1, v1, [Ljava/lang/Object;

    .line 51642583
    .line 51642584
    iget-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 51642585
    .line 51642586
    aput-object v2, v1, v0

    .line 51642587
    .line 51642588
    aput-object p0, v1, p3

    .line 51642589
    .line 51642590
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 51642591
    .line 51642592
    .line 51642593
    invoke-virtual {p0, p3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 51642594
    .line 51642595
    .line 51642596
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object p2

    .line 51642600
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 51642601
    .line 51642602
    .line 51642603
    return-object p1

    .line 51642604
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->z:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public onEventMainThread(Ljob/q;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object p1, p1, Ljob/q;->a:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 17170444
    .line 17170445
    if-eq p1, p0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-nez p1, :cond_1

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method

.method public yb()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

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
    invoke-virtual {p0}, Lcom/kwai/tokenshare/KwaiTokenDialog;->Po()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenDialog;->A:Ljob/o;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljob/o;->yb()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method
