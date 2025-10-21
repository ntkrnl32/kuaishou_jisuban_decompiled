.class public Lo1g/a1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;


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
.method public final Je()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lo1g/a1;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1g/a1;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    const/4 v2, 0x0

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    return-object v2

    .line 655387
    :cond_1
    const-string v1, "#"

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    if-eqz v1, :cond_3

    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 655396
    .line 655397
    .line 655398
    move-result v1

    .line 655399
    const/4 v3, 0x1

    .line 655400
    if-le v1, v3, :cond_2

    .line 655401
    .line 655402
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0

    .line 655407
    :cond_2
    return-object v2

    .line 655408
    :cond_3
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/a1;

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
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/a1;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/a1;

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
    const v0, 0x7f09218a

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lo1g/a1;->t:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09218b

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lo1g/a1;->u:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lo1g/a1;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lo1g/a1;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContent:Ljava/lang/String;

    .line 851982
    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Lo1g/a1;->t:Landroid/widget/TextView;

    .line 851990
    .line 851991
    const-string v1, "0 \u70ed\u804a"

    .line 851992
    .line 851993
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851994
    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    iget-object v0, p0, Lo1g/a1;->t:Landroid/widget/TextView;

    .line 851998
    .line 851999
    iget-object v1, p0, Lo1g/a1;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852000
    .line 852001
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContent:Ljava/lang/String;

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852004
    .line 852005
    .line 852006
    :goto_0
    invoke-virtual {p0}, Lo1g/a1;->Je()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    if-eqz v0, :cond_2

    .line 852015
    .line 852016
    iget-object v0, p0, Lo1g/a1;->u:Landroid/widget/TextView;

    .line 852017
    .line 852018
    const/16 v1, 0x8

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852021
    .line 852022
    .line 852023
    goto :goto_1

    .line 852024
    :cond_2
    iget-object v0, p0, Lo1g/a1;->u:Landroid/widget/TextView;

    .line 852025
    .line 852026
    invoke-virtual {p0}, Lo1g/a1;->Je()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v0, p0, Lo1g/a1;->u:Landroid/widget/TextView;

    .line 852034
    .line 852035
    const/4 v1, 0x0

    .line 852036
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    return-void
.end method
