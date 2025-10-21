.class public Lo1g/y2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/kuaishou/android/model/mix/ExtMeta;

.field public v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/y2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/y2;->u:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lo1g/y2;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655390
    .line 655391
    const-string v0, "ADAPTER_POSITION"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iput-object v0, p0, Lo1g/y2;->w:Leqc/f;

    .line 655398
    .line 655399
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/y2;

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
    const v0, 0x7f09002f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lo1g/y2;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lo1g/y2;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lo1g/y2;->t:Landroid/view/View;

    .line 851980
    .line 851981
    new-instance v2, Lo1g/y2$a;

    .line 851982
    .line 851983
    invoke-direct {v2, p0}, Lo1g/y2$a;-><init>(Lo1g/y2;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851987
    .line 851988
    .line 851989
    const-string v1, "4"

    .line 851990
    .line 851991
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 851999
    .line 852000
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    const-string v1, "SHOW_X3_FEED_ENTRANCE"

    .line 852004
    .line 852005
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852006
    .line 852007
    iget-object v1, p0, Lo1g/y2;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852008
    .line 852009
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 852010
    .line 852011
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 852016
    .line 852017
    iget-object v1, p0, Lo1g/y2;->w:Leqc/f;

    .line 852018
    .line 852019
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    check-cast v1, Ljava/lang/Integer;

    .line 852024
    .line 852025
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    add-int/lit8 v1, v1, 0x1

    .line 852030
    .line 852031
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 852032
    .line 852033
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852034
    .line 852035
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    iget-object v2, p0, Lo1g/y2;->u:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 852039
    .line 852040
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ExtMeta;->mTubeKoi:Ljava/lang/String;

    .line 852041
    .line 852042
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852047
    .line 852048
    const/4 v2, 0x3

    .line 852049
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852050
    .line 852051
    .line 852052
    :goto_0
    return-void
.end method
