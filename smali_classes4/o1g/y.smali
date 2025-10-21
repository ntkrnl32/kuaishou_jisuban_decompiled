.class public Lo1g/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;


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
    const-class v0, Lo1g/y;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lo1g/y;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lo1g/y;->t:Landroid/view/View;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lo1g/y;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v1, p0, Lo1g/y;->u:Landroid/widget/TextView;

    .line 851980
    .line 851981
    if-eqz v1, :cond_4

    .line 851982
    .line 851983
    const-string v2, "5"

    .line 851984
    .line 851985
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851990
    .line 851991
    if-eq v0, v2, :cond_1

    .line 851992
    .line 851993
    check-cast v0, Ljava/lang/String;

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    iget-object v0, p0, Lo1g/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851997
    .line 851998
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    const-string v0, "ATLAS"

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_2
    iget-object v0, p0, Lo1g/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    if-eqz v0, :cond_3

    .line 852014
    .line 852015
    const-string v0, "LONG_PHOTOS"

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_3
    iget-object v0, p0, Lo1g/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852019
    .line 852020
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852021
    .line 852022
    invoke-static {v0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    const-string v3, "photo id : "

    .line 852036
    .line 852037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    iget-object v3, p0, Lo1g/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852041
    .line 852042
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v3

    .line 852046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    const-string v3, "\n"

    .line 852050
    .line 852051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    const-string v4, "exp_tag : "

    .line 852055
    .line 852056
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    iget-object v4, p0, Lo1g/y;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852060
    .line 852061
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v4

    .line 852065
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    const-string v4, "photo type : "

    .line 852072
    .line 852073
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852080
    .line 852081
    .line 852082
    const-string v0, "\u5f53\u524dDeviceID: "

    .line 852083
    .line 852084
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852085
    .line 852086
    .line 852087
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 852088
    .line 852089
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852090
    .line 852091
    .line 852092
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852093
    .line 852094
    .line 852095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852100
    .line 852101
    .line 852102
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/y;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lo1g/y;->t:Landroid/view/View;

    .line 655372
    .line 655373
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 655374
    .line 655375
    if-eqz v1, :cond_2

    .line 655376
    .line 655377
    check-cast v0, Landroid/view/ViewGroup;

    .line 655378
    .line 655379
    const v1, 0x7f0c0474

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    const v1, 0x7f090c6f

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    check-cast v1, Landroid/widget/TextView;

    .line 655396
    .line 655397
    iput-object v1, p0, Lo1g/y;->u:Landroid/widget/TextView;

    .line 655398
    .line 655399
    :cond_1
    iget-object v1, p0, Lo1g/y;->t:Landroid/view/View;

    .line 655400
    .line 655401
    check-cast v1, Landroid/view/ViewGroup;

    .line 655402
    .line 655403
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method
