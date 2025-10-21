.class public Lo1g/p;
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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/p;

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
    iput-object v0, p0, Lo1g/p;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/p;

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
    const v0, 0x7f0906de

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
    iput-object v0, p0, Lo1g/p;->u:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0906df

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
    iput-object p1, p0, Lo1g/p;->t:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/p;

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
    iget-object v0, p0, Lo1g/p;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 851982
    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/16 v1, 0x8

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    iget-object v0, p0, Lo1g/p;->t:Landroid/widget/TextView;

    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 851995
    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v0, p0, Lo1g/p;->t:Landroid/widget/TextView;

    .line 851999
    .line 852000
    iget-object v3, p0, Lo1g/p;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852001
    .line 852002
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 852003
    .line 852004
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Lo1g/p;->t:Landroid/widget/TextView;

    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    iget-object v0, p0, Lo1g/p;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852013
    .line 852014
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContent:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    if-eqz v0, :cond_2

    .line 852021
    .line 852022
    iget-object v0, p0, Lo1g/p;->u:Landroid/widget/TextView;

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852025
    .line 852026
    .line 852027
    goto :goto_1

    .line 852028
    :cond_2
    iget-object v0, p0, Lo1g/p;->u:Landroid/widget/TextView;

    .line 852029
    .line 852030
    iget-object v1, p0, Lo1g/p;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852031
    .line 852032
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContent:Ljava/lang/String;

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v0, p0, Lo1g/p;->u:Landroid/widget/TextView;

    .line 852038
    .line 852039
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852040
    .line 852041
    .line 852042
    :goto_1
    return-void
.end method
