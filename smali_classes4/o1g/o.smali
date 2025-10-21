.class public Lo1g/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;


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
    const-class v0, Lo1g/o;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/o;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/o;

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
    const v0, 0x7f090564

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
    iput-object v0, p0, Lo1g/o;->u:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09116b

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
    iput-object p1, p0, Lo1g/o;->t:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lo1g/o;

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
    iget-object v0, p0, Lo1g/o;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 851982
    .line 851983
    iget-object v0, v0, Lcom/kwai/framework/model/common/Distance;->mName:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    iget-object v1, p0, Lo1g/o;->t:Landroid/widget/TextView;

    .line 851990
    .line 851991
    const/16 v2, 0x8

    .line 851992
    .line 851993
    invoke-static {v0, v2}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851998
    .line 851999
    .line 852000
    iget-object v0, p0, Lo1g/o;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852001
    .line 852002
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 852003
    .line 852004
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    iget-object v1, p0, Lo1g/o;->u:Landroid/widget/TextView;

    .line 852009
    .line 852010
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    const v3, 0x7f1110cc

    .line 852015
    .line 852016
    .line 852017
    const/4 v4, 0x1

    .line 852018
    new-array v4, v4, [Ljava/lang/Object;

    .line 852019
    .line 852020
    const/4 v5, 0x0

    .line 852021
    const/16 v6, 0xc

    .line 852022
    .line 852023
    invoke-static {v0, v6}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    aput-object v0, v4, v5

    .line 852028
    .line 852029
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852034
    .line 852035
    .line 852036
    return-void
.end method
