.class public Lasc/u$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasc/u;->J(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic c:J

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:[I

.field public final synthetic f:Lpf/a;

.field public final synthetic g:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J[Ljava/lang/String;[ILpf/a;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lasc/u$a;->g:Lasc/u;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 102039555
    .line 102039556
    iput-wide p3, p0, Lasc/u$a;->c:J

    .line 102039557
    .line 102039558
    iput-object p5, p0, Lasc/u$a;->d:[Ljava/lang/String;

    .line 102039559
    .line 102039560
    iput-object p6, p0, Lasc/u$a;->e:[I

    .line 102039561
    .line 102039562
    iput-object p7, p0, Lasc/u$a;->f:Lpf/a;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 34340864
    const-class v0, Lasc/u$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lasc/u$a;->f:Lpf/a;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lasc/u$a;->g:Lasc/u;

    .line 34340880
    .line 34340881
    iget-object v1, p0, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340882
    .line 34340883
    invoke-virtual {v0, v1}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    iget-wide v0, p0, Lasc/u$a;->c:J

    .line 34340890
    .line 34340891
    iget-object v2, p0, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340892
    .line 34340893
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 34340894
    .line 34340895
    iget-wide v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 34340896
    .line 34340897
    cmp-long v4, v0, v2

    .line 34340898
    .line 34340899
    if-nez v4, :cond_1

    .line 34340900
    .line 34340901
    iget-object v0, p0, Lasc/u$a;->f:Lpf/a;

    .line 34340902
    .line 34340903
    invoke-virtual {v0, p1, p2}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 23

    .line 51445760
    move-object/from16 v6, p0

    .line 51445761
    .line 51445762
    move-object/from16 v7, p3

    .line 51445763
    .line 51445764
    move-object/from16 v8, p2

    .line 51445765
    .line 51445766
    check-cast v8, Lvg/f;

    .line 51445767
    .line 51445768
    const-class v4, Lasc/u$a;

    .line 51445769
    .line 51445770
    const-string v5, "1"

    .line 51445771
    .line 51445772
    move-object/from16 v0, p1

    .line 51445773
    .line 51445774
    move-object v1, v8

    .line 51445775
    move-object/from16 v2, p3

    .line 51445776
    .line 51445777
    move-object/from16 v3, p0

    .line 51445778
    .line 51445779
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445780
    .line 51445781
    .line 51445782
    move-result v0

    .line 51445783
    if-eqz v0, :cond_0

    .line 51445784
    .line 51445785
    goto :goto_1

    .line 51445786
    :cond_0
    instance-of v0, v7, Lcg/a;

    .line 51445787
    .line 51445788
    if-eqz v0, :cond_1

    .line 51445789
    .line 51445790
    move-object v0, v7

    .line 51445791
    check-cast v0, Lcg/a;

    .line 51445792
    .line 51445793
    new-instance v1, Lasc/s;

    .line 51445794
    .line 51445795
    invoke-virtual {v0}, Lcg/a;->h()Lyf/a;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v2

    .line 51445799
    invoke-direct {v1, v6, v2}, Lasc/s;-><init>(Lasc/u$a;Lyf/a;)V

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-virtual {v0, v1}, Lcg/a;->p(Lyf/a;)V

    .line 51445803
    .line 51445804
    .line 51445805
    new-instance v1, Lasc/t;

    .line 51445806
    .line 51445807
    invoke-direct {v1, v6}, Lasc/t;-><init>(Lasc/u$a;)V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v0, v1}, Lcg/a;->q(Lcg/b;)V

    .line 51445811
    .line 51445812
    .line 51445813
    :cond_1
    iget-object v0, v6, Lasc/u$a;->g:Lasc/u;

    .line 51445814
    .line 51445815
    iget-object v1, v6, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 51445816
    .line 51445817
    invoke-virtual {v0, v1}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v0

    .line 51445821
    if-eqz v0, :cond_3

    .line 51445822
    .line 51445823
    iget-wide v0, v6, Lasc/u$a;->c:J

    .line 51445824
    .line 51445825
    iget-object v2, v6, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 51445826
    .line 51445827
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 51445828
    .line 51445829
    iget-wide v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->a:J

    .line 51445830
    .line 51445831
    cmp-long v4, v0, v2

    .line 51445832
    .line 51445833
    if-nez v4, :cond_3

    .line 51445834
    .line 51445835
    if-eqz v8, :cond_2

    .line 51445836
    .line 51445837
    iget-object v9, v6, Lasc/u$a;->g:Lasc/u;

    .line 51445838
    .line 51445839
    const/4 v10, 0x1

    .line 51445840
    iget-object v11, v6, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 51445841
    .line 51445842
    invoke-interface {v8}, Lvg/f;->getWidth()I

    .line 51445843
    .line 51445844
    .line 51445845
    move-result v12

    .line 51445846
    invoke-interface {v8}, Lvg/f;->getHeight()I

    .line 51445847
    .line 51445848
    .line 51445849
    move-result v13

    .line 51445850
    iget-wide v14, v6, Lasc/u$a;->c:J

    .line 51445851
    .line 51445852
    invoke-virtual/range {v9 .. v15}, Lasc/u;->G(ZLcom/tachikoma/component/imageview/model/TKImageLoadParam;IIJ)V

    .line 51445853
    .line 51445854
    .line 51445855
    goto :goto_0

    .line 51445856
    :cond_2
    iget-object v0, v6, Lasc/u$a;->g:Lasc/u;

    .line 51445857
    .line 51445858
    const/16 v17, 0x0

    .line 51445859
    .line 51445860
    iget-object v1, v6, Lasc/u$a;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 51445861
    .line 51445862
    const/16 v19, 0x0

    .line 51445863
    .line 51445864
    const/16 v20, 0x0

    .line 51445865
    .line 51445866
    iget-wide v2, v6, Lasc/u$a;->c:J

    .line 51445867
    .line 51445868
    move-object/from16 v16, v0

    .line 51445869
    .line 51445870
    move-object/from16 v18, v1

    .line 51445871
    .line 51445872
    move-wide/from16 v21, v2

    .line 51445873
    .line 51445874
    invoke-virtual/range {v16 .. v22}, Lasc/u;->G(ZLcom/tachikoma/component/imageview/model/TKImageLoadParam;IIJ)V

    .line 51445875
    .line 51445876
    .line 51445877
    :cond_3
    :goto_0
    iget-object v0, v6, Lasc/u$a;->f:Lpf/a;

    .line 51445878
    .line 51445879
    move-object/from16 v1, p1

    .line 51445880
    .line 51445881
    invoke-virtual {v0, v1, v8, v7}, Lpf/a;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 51445882
    .line 51445883
    .line 51445884
    :goto_1
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lasc/u$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
