.class public Lr3g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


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
    const-class v0, Lr3g/a;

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
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 655378
    .line 655379
    iput-object v0, p0, Lr3g/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 655380
    .line 655381
    const-string v0, "ADAPTER_POSITION"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lr3g/a;->v:Leqc/f;

    .line 655388
    .line 655389
    const-string v0, "HOTSPOT_CARD_DATA"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655396
    .line 655397
    iput-object v0, p0, Lr3g/a;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 655398
    .line 655399
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lr3g/a;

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
    iput-object p1, p0, Lr3g/a;->w:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f091e4f

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Landroid/widget/ImageView;

    .line 17170453
    .line 17170454
    iput-object v0, p0, Lr3g/a;->x:Landroid/widget/ImageView;

    .line 17170455
    .line 17170456
    const v0, 0x7f091e47

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    iput-object v0, p0, Lr3g/a;->y:Landroid/widget/TextView;

    .line 17170466
    .line 17170467
    const v0, 0x7f090c90

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    iput-object p1, p0, Lr3g/a;->z:Landroid/widget/TextView;

    .line 17170477
    .line 17170478
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lr3g/a;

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
    iget-object v0, p0, Lr3g/a;->w:Landroid/view/View;

    .line 851980
    .line 851981
    new-instance v1, Lr3g/a$a;

    .line 851982
    .line 851983
    invoke-direct {v1, p0}, Lr3g/a$a;-><init>(Lr3g/a;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v0, p0, Lr3g/a;->x:Landroid/widget/ImageView;

    .line 851990
    .line 851991
    iget-object v1, p0, Lr3g/a;->v:Leqc/f;

    .line 851992
    .line 851993
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    check-cast v1, Ljava/lang/Integer;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-nez v1, :cond_1

    .line 852004
    .line 852005
    const v1, 0x7f070bda

    .line 852006
    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const v1, 0x7f070bd7

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, p0, Lr3g/a;->y:Landroid/widget/TextView;

    .line 852016
    .line 852017
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    iget-object v2, p0, Lr3g/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 852022
    .line 852023
    iget-wide v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;->mTimestamp:J

    .line 852024
    .line 852025
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->G(Landroid/content/Context;J)Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, p0, Lr3g/a;->z:Landroid/widget/TextView;

    .line 852033
    .line 852034
    iget-object v1, p0, Lr3g/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 852035
    .line 852036
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;->mDesc:Ljava/lang/String;

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method
