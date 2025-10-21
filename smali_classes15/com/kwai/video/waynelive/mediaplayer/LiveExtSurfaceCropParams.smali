.class public Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBottom:F

.field public mHeight:I

.field public mIndex:I

.field public mIsPercent:Z

.field public mLeft:F

.field public mRight:F

.field public mTop:F

.field public mWidth:I

.field public mX:I

.field public mY:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, -0x1

    .line 24117263
    iput v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIndex:I

    .line 24117264
    .line 24117265
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIndex:I

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public applyTo(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 13

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-eqz p1, :cond_3

    .line 24182796
    .line 24182797
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIndex:I

    .line 24182798
    .line 24182799
    if-gez v0, :cond_1

    .line 24182800
    .line 24182801
    goto :goto_0

    .line 24182802
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->isPercent()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_2

    .line 24182807
    .line 24182808
    iget v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIndex:I

    .line 24182809
    .line 24182810
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getLeft()F

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v3

    .line 24182814
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getTop()F

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v4

    .line 24182818
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getRight()F

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v5

    .line 24182822
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getBottom()F

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v6

    .line 24182826
    move-object v1, p1

    .line 24182827
    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurfaceCrop(IFFFF)V

    .line 24182828
    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_2
    iget v8, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIndex:I

    .line 24182832
    .line 24182833
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getX()I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v9

    .line 24182837
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getY()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v10

    .line 24182841
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getWidth()I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v11

    .line 24182845
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->getHeight()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v12

    .line 24182849
    move-object v7, p1

    .line 24182850
    invoke-interface/range {v7 .. v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setExtSurfaceCrop(IIIII)V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_3
    :goto_0
    return-void
.end method

.method public getBottom()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mBottom:F

    .line 1
    .line 2
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getLeft()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mLeft:F

    .line 1
    .line 2
    return v0
.end method

.method public getRight()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mRight:F

    .line 1
    .line 2
    return v0
.end method

.method public getSurfaceCropRatio()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/util/Pair;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->isPercent()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    new-instance v0, Landroid/util/Pair;

    .line 327702
    .line 327703
    new-instance v1, Ljava/lang/Float;

    .line 327704
    .line 327705
    iget v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mRight:F

    .line 327706
    .line 327707
    iget v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mLeft:F

    .line 327708
    .line 327709
    sub-float/2addr v2, v3

    .line 327710
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 327711
    .line 327712
    .line 327713
    new-instance v2, Ljava/lang/Float;

    .line 327714
    .line 327715
    iget v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mBottom:F

    .line 327716
    .line 327717
    iget v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mTop:F

    .line 327718
    .line 327719
    sub-float/2addr v3, v4

    .line 327720
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 327721
    .line 327722
    .line 327723
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327724
    .line 327725
    .line 327726
    return-object v0

    .line 327727
    :cond_1
    const/4 v0, 0x0

    .line 327728
    return-object v0
.end method

.method public getTop()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mTop:F

    .line 1
    .line 2
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mX:I

    .line 1
    .line 2
    return v0
.end method

.method public getY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mY:I

    .line 1
    .line 2
    return v0
.end method

.method public final isPercent()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIsPercent:Z

    .line 1
    .line 2
    return v0
.end method

.method public setBottom(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mBottom:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mHeight:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsPercent(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mIsPercent:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLeft(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mLeft:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRight(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mRight:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTop(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mTop:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mWidth:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mX:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveExtSurfaceCropParams;->mY:I

    .line 16842753
    .line 16842754
    return-void
.end method
