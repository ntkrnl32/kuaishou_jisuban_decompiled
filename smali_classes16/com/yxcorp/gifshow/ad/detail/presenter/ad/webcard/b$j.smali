.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhed/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->We(I)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Oe()V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public b(IIZZ)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;

    .line 68812825
    .line 68812826
    const-string v7, "3"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 68812837
    .line 68812838
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->F:Lio/reactivex/subjects/PublishSubject;

    .line 68812839
    .line 68812840
    const/4 v1, 0x0

    .line 68812841
    if-nez v0, :cond_1

    .line 68812842
    .line 68812843
    const-string v0, "mCardToggleStateSubject"

    .line 68812844
    .line 68812845
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68812846
    .line 68812847
    .line 68812848
    move-object v0, v1

    .line 68812849
    :cond_1
    new-instance v2, Lh6d/l;

    .line 68812850
    .line 68812851
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;->TOGGLE_STATE_CARD_TO_INFO:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 68812852
    .line 68812853
    invoke-direct {v2, v3, p3, p4}, Lh6d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;ZZ)V

    .line 68812854
    .line 68812855
    .line 68812856
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68812857
    .line 68812858
    .line 68812859
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 68812860
    .line 68812861
    iget-object p3, p3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68812862
    .line 68812863
    if-nez p3, :cond_2

    .line 68812864
    .line 68812865
    const-string p3, "mPhoto"

    .line 68812866
    .line 68812867
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68812868
    .line 68812869
    .line 68812870
    goto :goto_0

    .line 68812871
    :cond_2
    move-object v1, p3

    .line 68812872
    :goto_0
    iget-object p3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812873
    .line 68812874
    if-eqz p3, :cond_3

    .line 68812875
    .line 68812876
    iget-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 68812877
    .line 68812878
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object v0

    .line 68812882
    const/16 v1, 0x8d

    .line 68812883
    .line 68812884
    invoke-interface {v0, v1, p3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 68812885
    .line 68812886
    .line 68812887
    move-result-object p3

    .line 68812888
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j$a;

    .line 68812889
    .line 68812890
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j$a;-><init>(II)V

    .line 68812891
    .line 68812892
    .line 68812893
    invoke-interface {p3, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p1

    .line 68812897
    iget-object p2, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 68812898
    .line 68812899
    invoke-static {p2}, Lsyh/k;->H0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Ljava/util/HashMap;

    .line 68812900
    .line 68812901
    .line 68812902
    move-result-object p2

    .line 68812903
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 68812904
    .line 68812905
    .line 68812906
    move-result-object p1

    .line 68812907
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 68812908
    .line 68812909
    .line 68812910
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 68812911
    .line 68812912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Oe()V

    .line 68812913
    .line 68812914
    .line 68812915
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "newStatus"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 16842769
    .line 16842770
    iget v1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 16842771
    .line 16842772
    iput v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->P:I

    .line 16842773
    .line 16842774
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v1, "onBind() changePageStatus newStatus "

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842793
    .line 16842794
    const-string v1, "TachikomaWebCard"

    .line 16842795
    .line 16842796
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
