.class public Ly4c/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ly4c/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Ly4c/c;->a:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 25034752
    const-class v0, Ly4c/c;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v1, "changeState : "

    .line 25034773
    .line 25034774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v0

    .line 25034784
    const-string v1, "PlcHalfAdapter"

    .line 25034785
    .line 25034786
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_1
    iput p1, p0, Ly4c/c;->a:I

    .line 25034790
    .line 25034791
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 24182784
    const-class v0, Ly4c/c;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-nez v0, :cond_5

    .line 24182800
    .line 24182801
    iget v0, p0, Ly4c/c;->a:I

    .line 24182802
    .line 24182803
    const/4 v1, -0x1

    .line 24182804
    if-ne v0, v1, :cond_1

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    if-nez v0, :cond_5

    .line 24182812
    .line 24182813
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    invoke-virtual {v0, p1}, Ly4c/b;->c(Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    if-nez p1, :cond_2

    .line 24182822
    .line 24182823
    return-void

    .line 24182824
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24182829
    .line 24182830
    if-eqz p1, :cond_5

    .line 24182831
    .line 24182832
    sget v0, Lhjd/b;->a:I

    .line 24182833
    .line 24182834
    if-eqz v0, :cond_3

    .line 24182835
    .line 24182836
    const-string v0, "PlcHalfAdapter"

    .line 24182837
    .line 24182838
    const-string v2, "handleVideoRelease ===> sendEvent pause"

    .line 24182839
    .line 24182840
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 24182848
    .line 24182849
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 24182850
    .line 24182851
    const/16 v4, 0x20a

    .line 24182852
    .line 24182853
    invoke-direct {v2, p1, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 24182857
    .line 24182858
    .line 24182859
    iget p1, p0, Ly4c/c;->a:I

    .line 24182860
    .line 24182861
    const/4 v0, 0x1

    .line 24182862
    if-ne p1, v0, :cond_4

    .line 24182863
    .line 24182864
    const/4 p1, 0x0

    .line 24182865
    invoke-virtual {p0, p1}, Ly4c/c;->a(I)V

    .line 24182866
    .line 24182867
    .line 24182868
    goto :goto_0

    .line 24182869
    :cond_4
    invoke-virtual {p0, v1}, Ly4c/c;->a(I)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 6

    .line 24182784
    const-class v0, Ly4c/c;

    .line 24182785
    .line 24182786
    const-string v1, "2"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-nez v0, :cond_8

    .line 24182800
    .line 24182801
    iget v0, p0, Ly4c/c;->a:I

    .line 24182802
    .line 24182803
    const/4 v1, 0x1

    .line 24182804
    if-ne v0, v1, :cond_1

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    if-nez v0, :cond_8

    .line 24182812
    .line 24182813
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    invoke-virtual {v0, p1}, Ly4c/b;->c(Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    if-nez p1, :cond_2

    .line 24182822
    .line 24182823
    return-void

    .line 24182824
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24182829
    .line 24182830
    const-string v0, "PlcHalfAdapter"

    .line 24182831
    .line 24182832
    if-eqz p1, :cond_7

    .line 24182833
    .line 24182834
    sget v2, Lhjd/b;->a:I

    .line 24182835
    .line 24182836
    if-eqz v2, :cond_3

    .line 24182837
    .line 24182838
    const-string v2, "handleVideoPlay ===> sendEvent resume"

    .line 24182839
    .line 24182840
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v2

    .line 24182847
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 24182848
    .line 24182849
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 24182850
    .line 24182851
    const/16 v5, 0x20a

    .line 24182852
    .line 24182853
    invoke-direct {v3, p1, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 24182857
    .line 24182858
    .line 24182859
    iget p1, p0, Ly4c/c;->a:I

    .line 24182860
    .line 24182861
    const/4 v2, -0x1

    .line 24182862
    if-ne p1, v2, :cond_5

    .line 24182863
    .line 24182864
    sget p1, Lhjd/b;->a:I

    .line 24182865
    .line 24182866
    if-eqz p1, :cond_4

    .line 24182867
    .line 24182868
    const-string/jumbo p1, "video change to default"

    .line 24182869
    .line 24182870
    .line 24182871
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182872
    .line 24182873
    .line 24182874
    :cond_4
    const/4 p1, 0x0

    .line 24182875
    invoke-virtual {p0, p1}, Ly4c/c;->a(I)V

    .line 24182876
    .line 24182877
    .line 24182878
    goto :goto_0

    .line 24182879
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 24182880
    .line 24182881
    if-eqz p1, :cond_6

    .line 24182882
    .line 24182883
    const-string/jumbo p1, "video change to play"

    .line 24182884
    .line 24182885
    .line 24182886
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182887
    .line 24182888
    .line 24182889
    :cond_6
    invoke-virtual {p0, v1}, Ly4c/c;->a(I)V

    .line 24182890
    .line 24182891
    .line 24182892
    goto :goto_0

    .line 24182893
    :cond_7
    sget p1, Lhjd/b;->a:I

    .line 24182894
    .line 24182895
    if-eqz p1, :cond_8

    .line 24182896
    .line 24182897
    const-string p1, "photo is null!!!"

    .line 24182898
    .line 24182899
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182900
    .line 24182901
    .line 24182902
    :cond_8
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Ly4c/c;

    .line 24182785
    .line 24182786
    const-string v1, "4"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-eqz v0, :cond_1

    .line 24182800
    .line 24182801
    return-void

    .line 24182802
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 24182803
    .line 24182804
    if-eqz v0, :cond_2

    .line 24182805
    .line 24182806
    const-string v0, "PlcHalfAdapter"

    .line 24182807
    .line 24182808
    const-string v2, "handleRelease"

    .line 24182809
    .line 24182810
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182811
    .line 24182812
    .line 24182813
    :cond_2
    iget v0, p0, Ly4c/c;->a:I

    .line 24182814
    .line 24182815
    const/4 v2, 0x1

    .line 24182816
    if-ne v0, v2, :cond_3

    .line 24182817
    .line 24182818
    invoke-virtual {p0, p1}, Ly4c/c;->b(Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_3
    const/4 v2, -0x1

    .line 24182823
    if-ne v0, v2, :cond_4

    .line 24182824
    .line 24182825
    invoke-virtual {p0, p1}, Ly4c/c;->c(Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 24182829
    invoke-virtual {p0, v0}, Ly4c/c;->a(I)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v2

    .line 24182836
    if-nez v2, :cond_6

    .line 24182837
    .line 24182838
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v2

    .line 24182842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    const-class v3, Ly4c/b;

    .line 24182846
    .line 24182847
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v1

    .line 24182851
    if-eqz v1, :cond_5

    .line 24182852
    .line 24182853
    goto :goto_1

    .line 24182854
    :cond_5
    iget-object v1, v2, Ly4c/b;->c:Ljava/util/Map;

    .line 24182855
    .line 24182856
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_6
    :goto_1
    invoke-static {}, Ly4c/b;->b()Ly4c/b;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    iput-boolean v0, p1, Ly4c/b;->a:Z

    .line 24182864
    .line 24182865
    const/4 v0, 0x3

    .line 24182866
    iput v0, p1, Ly4c/b;->b:I

    .line 24182867
    .line 24182868
    return-void
.end method
