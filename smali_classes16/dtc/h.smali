.class public Ldtc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;Ljava/util/HashMap;Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Ldtc/h;->a:Ljava/util/HashMap;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Ldtc/h;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Ldtc/h;->c:Ljava/lang/String;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16842752
    const-class v0, Ldtc/h;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getRootNode()Lcom/tachikoma/core/component/e;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    iput-object v1, v0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 16842770
    .line 16842771
    iget-object v0, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 16842772
    .line 16842773
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Lnuc/a;->d()V

    .line 16842780
    .line 16842781
    .line 16842782
    iget-object v0, p0, Ldtc/h;->a:Ljava/util/HashMap;

    .line 16842783
    .line 16842784
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    iget-object v1, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 16842789
    .line 16842790
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->makeAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public b(IFI)V
    .locals 7

    .line 51445760
    const-class v0, Ldtc/h;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Ldtc/h;

    .line 51445781
    .line 51445782
    const-string v6, "2"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-object v0, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 51445793
    .line 51445794
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getRootNode()Lcom/tachikoma/core/component/e;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v1

    .line 51445798
    iput-object v1, v0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 51445799
    .line 51445800
    iget-object v0, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 51445801
    .line 51445802
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 51445803
    .line 51445804
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v0

    .line 51445808
    invoke-virtual {v0}, Lnuc/a;->d()V

    .line 51445809
    .line 51445810
    .line 51445811
    iget-object v0, p0, Ldtc/h;->a:Ljava/util/HashMap;

    .line 51445812
    .line 51445813
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v1

    .line 51445817
    iget-object v2, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 51445818
    .line 51445819
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->makeAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v2

    .line 51445823
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445824
    .line 51445825
    .line 51445826
    const/4 v0, 0x0

    .line 51445827
    cmpl-float v0, p2, v0

    .line 51445828
    .line 51445829
    if-nez v0, :cond_1

    .line 51445830
    .line 51445831
    iget-object v0, p0, Ldtc/h;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 51445832
    .line 51445833
    instance-of v1, v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 51445834
    .line 51445835
    if-eqz v1, :cond_1

    .line 51445836
    .line 51445837
    check-cast v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 51445838
    .line 51445839
    invoke-virtual {v0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->readInitial()V

    .line 51445840
    .line 51445841
    .line 51445842
    :cond_1
    iget-object v0, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 51445843
    .line 51445844
    iget v1, v0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgress:F

    .line 51445845
    .line 51445846
    cmpl-float v1, p2, v1

    .line 51445847
    .line 51445848
    if-lez v1, :cond_2

    .line 51445849
    .line 51445850
    iput p1, v0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgressIndex:I

    .line 51445851
    .line 51445852
    iput p2, v0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgress:F

    .line 51445853
    .line 51445854
    iput p3, v0, Lcom/tachikoma/core/component/e;->mFrameCount:I

    .line 51445855
    .line 51445856
    new-instance p1, Ljava/util/HashMap;

    .line 51445857
    .line 51445858
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51445859
    .line 51445860
    .line 51445861
    iget-object p2, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 51445862
    .line 51445863
    iget-object p2, p2, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 51445864
    .line 51445865
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51445866
    .line 51445867
    .line 51445868
    iget-object p2, p0, Ldtc/h;->d:Lcom/tachikoma/core/component/e;

    .line 51445869
    .line 51445870
    iget-object p2, p2, Lcom/tachikoma/core/component/e;->mEndStyle:Ljava/util/Map;

    .line 51445871
    .line 51445872
    iget-object p3, p0, Ldtc/h;->c:Ljava/lang/String;

    .line 51445873
    .line 51445874
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445875
    .line 51445876
    .line 51445877
    :cond_2
    return-void
.end method
