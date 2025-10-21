.class public final Lz8j/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8j/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/a$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz8j/c;


# direct methods
.method public constructor <init>(Lz8j/c;)V
    .locals 0

    iput-object p1, p0, Lz8j/c$a;->a:Lz8j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-class v0, Lz8j/c$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lz8j/c$a;->a:Lz8j/c;

    .line 17825804
    .line 17825805
    const-string v1, "list"

    .line 17825806
    .line 17825807
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825808
    .line 17825809
    .line 17825810
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825811
    .line 17825812
    .line 17825813
    const-class v1, Lz8j/c;

    .line 17825814
    .line 17825815
    const-string v2, "3"

    .line 17825816
    .line 17825817
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v1

    .line 17825821
    if-eqz v1, :cond_1

    .line 17825822
    .line 17825823
    goto :goto_1

    .line 17825824
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v1

    .line 17825828
    if-eqz v1, :cond_2

    .line 17825829
    .line 17825830
    goto :goto_1

    .line 17825831
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object p1

    .line 17825835
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v1

    .line 17825839
    if-eqz v1, :cond_5

    .line 17825840
    .line 17825841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825846
    .line 17825847
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v2

    .line 17825851
    if-nez v2, :cond_3

    .line 17825852
    .line 17825853
    const/4 v2, 0x1

    .line 17825854
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825855
    .line 17825856
    .line 17825857
    sget-object v2, Lt8j/a;->a:Lt8j/a;

    .line 17825858
    .line 17825859
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v3

    .line 17825863
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17825864
    .line 17825865
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825866
    .line 17825867
    .line 17825868
    move-object v6, v3

    .line 17825869
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825870
    .line 17825871
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825872
    .line 17825873
    .line 17825874
    const-class v3, Lt8j/a;

    .line 17825875
    .line 17825876
    const-string v4, "2"

    .line 17825877
    .line 17825878
    invoke-static {v6, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v2

    .line 17825882
    if-eqz v2, :cond_4

    .line 17825883
    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_4
    const-string v2, "logPage"

    .line 17825886
    .line 17825887
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825888
    .line 17825889
    .line 17825890
    const-string v2, "photo"

    .line 17825891
    .line 17825892
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825893
    .line 17825894
    .line 17825895
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825896
    .line 17825897
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825898
    .line 17825899
    .line 17825900
    const-string v2, "PICK_PHOTO_COMMENT"

    .line 17825901
    .line 17825902
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825903
    .line 17825904
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825905
    .line 17825906
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825907
    .line 17825908
    .line 17825909
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v1

    .line 17825913
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v1

    .line 17825917
    iput-object v1, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825918
    .line 17825919
    const/16 v7, 0x8

    .line 17825920
    .line 17825921
    const/4 v10, 0x0

    .line 17825922
    const-string v5, "4526037"

    .line 17825923
    .line 17825924
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17825925
    .line 17825926
    .line 17825927
    goto :goto_0

    .line 17825928
    :cond_5
    :goto_1
    return-void
.end method
