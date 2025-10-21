.class public Lcom/kwai/tokenshare/localtoken/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

.field public v:Llob/b;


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
    const-class v0, Lcom/kwai/tokenshare/localtoken/a;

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
    const-class v0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/localtoken/a;->u:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 327700
    .line 327701
    const-class v0, Llob/b;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Llob/b;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/localtoken/a;->v:Llob/b;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/localtoken/a;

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
    const v0, 0x7f091162

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v1, p0, Lcom/kwai/tokenshare/localtoken/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v2, 0x7f070e7e

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    new-instance v1, Llob/c;

    .line 17170461
    .line 17170462
    invoke-direct {v1, p0}, Llob/c;-><init>(Lcom/kwai/tokenshare/localtoken/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const v2, 0x7f091161

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v1, v2}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170469
    .line 17170470
    .line 17170471
    new-instance v1, Llob/d;

    .line 17170472
    .line 17170473
    invoke-direct {v1, p0}, Llob/d;-><init>(Lcom/kwai/tokenshare/localtoken/a;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {p1, v1, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public xe()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/localtoken/a;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const-class v0, Llob/f;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720915
    .line 720916
    if-eq v0, v1, :cond_1

    .line 720917
    .line 720918
    check-cast v0, Ljava/lang/String;

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    invoke-static {}, Llob/f;->a()V

    .line 720922
    .line 720923
    .line 720924
    sget-object v0, Llob/f;->a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 720925
    .line 720926
    if-eqz v0, :cond_2

    .line 720927
    .line 720928
    sget-object v0, Llob/f;->a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 720929
    .line 720930
    iget-object v0, v0, Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;->pictureUrl:Ljava/lang/String;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    move-object v0, v2

    .line 720934
    :goto_0
    if-eqz v0, :cond_4

    .line 720935
    .line 720936
    const v1, -0x55126696

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Llc9/b;

    .line 720944
    .line 720945
    invoke-interface {v1, v0}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    if-nez v1, :cond_3

    .line 720950
    .line 720951
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    goto :goto_1

    .line 720956
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 720957
    .line 720958
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    :goto_1
    move-object v4, v0

    .line 720966
    iget-object v3, p0, Lcom/kwai/tokenshare/localtoken/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720967
    .line 720968
    const/4 v5, 0x0

    .line 720969
    const/4 v6, 0x0

    .line 720970
    const/4 v7, 0x0

    .line 720971
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    const-string v1, ":ks-features:ft-social:kwai-token"

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v8

    .line 720984
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 720985
    .line 720986
    .line 720987
    :cond_4
    iget-object v0, p0, Lcom/kwai/tokenshare/localtoken/a;->u:Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 720988
    .line 720989
    const-class v1, Llob/e;

    .line 720990
    .line 720991
    const-string v3, "1"

    .line 720992
    .line 720993
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    if-eqz v1, :cond_5

    .line 720998
    .line 720999
    goto :goto_2

    .line 721000
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 721001
    .line 721002
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721006
    .line 721007
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    const/16 v4, 0x12

    .line 721011
    .line 721012
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 721013
    .line 721014
    const-string v4, "LOCAL_TOKEN_DIALOG_SHOW"

    .line 721015
    .line 721016
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721017
    .line 721018
    invoke-static {v0}, Llob/e;->b(Lcom/kwai/tokenshare/localtoken/LocalTokenModel;)Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721023
    .line 721024
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721025
    .line 721026
    invoke-static {v2, v1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 721027
    .line 721028
    .line 721029
    :goto_2
    return-void
.end method
