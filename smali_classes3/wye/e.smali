.class public Lwye/e;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;
.source "kSourceFile"


# instance fields
.field public final v:Lm1f/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;Z)V
    .locals 3

    .line 102957056
    const-class v0, Lwye/e;

    .line 102957057
    .line 102957058
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;Z)V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    aput-object p1, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x1

    .line 102957074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957075
    .line 102957076
    .line 102957077
    move-result-object p2

    .line 102957078
    aput-object p2, v1, v2

    .line 102957079
    .line 102957080
    const/4 p2, 0x2

    .line 102957081
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957082
    .line 102957083
    .line 102957084
    move-result-object p3

    .line 102957085
    aput-object p3, v1, p2

    .line 102957086
    .line 102957087
    const/4 p2, 0x3

    .line 102957088
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957089
    .line 102957090
    .line 102957091
    move-result-object p3

    .line 102957092
    aput-object p3, v1, p2

    .line 102957093
    .line 102957094
    const/4 p2, 0x4

    .line 102957095
    aput-object p5, v1, p2

    .line 102957096
    .line 102957097
    const/4 p2, 0x5

    .line 102957098
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957099
    .line 102957100
    .line 102957101
    move-result-object p3

    .line 102957102
    aput-object p3, v1, p2

    .line 102957103
    .line 102957104
    const-string p2, "1"

    .line 102957105
    .line 102957106
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957107
    .line 102957108
    .line 102957109
    move-result p2

    .line 102957110
    if-eqz p2, :cond_0

    .line 102957111
    .line 102957112
    return-void

    .line 102957113
    :cond_0
    new-instance p2, Lm1f/c;

    .line 102957114
    .line 102957115
    invoke-direct {p2, p1}, Lm1f/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 102957116
    .line 102957117
    .line 102957118
    iput-object p2, p0, Lwye/e;->v:Lm1f/c;

    .line 102957119
    .line 102957120
    return-void
.end method


# virtual methods
.method public j(Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/yxcorp/gifshow/model/config/ActivityInfo;)V
    .locals 3

    .line 34209792
    const-class v0, Lwye/e;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x7f05011b

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    const v1, 0x7f051af6

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    iget v2, p2, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 34209818
    .line 34209819
    if-eqz v2, :cond_1

    .line 34209820
    .line 34209821
    move v0, v2

    .line 34209822
    :cond_1
    iget p2, p2, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mPressedColor:I

    .line 34209823
    .line 34209824
    if-eqz p2, :cond_2

    .line 34209825
    .line 34209826
    move v1, p2

    .line 34209827
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public m()V
    .locals 4

    .line 65536
    const-class v0, Lwye/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "parseCaption--photoId = "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    new-array v2, v2, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const-string v3, "FeatureCaptionManager"

    .line 65578
    .line 65579
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->m()V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method
