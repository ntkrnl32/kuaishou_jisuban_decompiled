.class public Lgqi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/d;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrn8/a;


# direct methods
.method public constructor <init>(Lvk7/h;Ljava/lang/String;Lrn8/a;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lgqi/m;->b:Lvk7/h;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lgqi/m;->c:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lgqi/m;->d:Lrn8/a;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lgqi/m;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lgqi/m;->d:Lrn8/a;

    .line 34209804
    .line 34209805
    const/4 v0, 0x7

    .line 34209806
    invoke-interface {p1, v0, p2}, Lon8/k0;->my0(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209810
    .line 34209811
    new-instance v0, Lgqi/q;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v2

    .line 34209821
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v3

    .line 34209825
    invoke-direct {v0, v1, v2, v3}, Lgqi/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lgqi/m;->b:Lvk7/h;

    .line 34209832
    .line 34209833
    if-eqz p1, :cond_1

    .line 34209834
    .line 34209835
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-wide v1

    .line 34209843
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;->success(Ljava/lang/String;J)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lgqi/m;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lgqi/m;->d:Lrn8/a;

    .line 34209804
    .line 34209805
    const/4 v0, 0x1

    .line 34209806
    invoke-interface {p1, v0, p2}, Lon8/k0;->my0(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgqi/m;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lgqi/m;->b:Lvk7/h;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lgqi/m;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;->cancel(Ljava/lang/String;)Lcom/kwai/feature/api/social/bridge/beans/JsIMResult;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lgqi/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lgqi/m;->b:Lvk7/h;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    new-instance p1, Landroid/os/Bundle;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p2, p0, Lgqi/m;->c:Ljava/lang/String;

    .line 34209813
    .line 34209814
    const-string v0, "receiver_id"

    .line 34209815
    .line 34209816
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    iget-object p2, p0, Lgqi/m;->b:Lvk7/h;

    .line 34209820
    .line 34209821
    const/4 v0, -0x1

    .line 34209822
    const-string v1, ""

    .line 34209823
    .line 34209824
    invoke-interface {p2, v0, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_1
    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->e(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->d(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public g(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lgqi/m;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lgqi/m;

    .line 68091917
    .line 68091918
    const-string v7, "5"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p1

    .line 68091928
    if-eqz p1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object p1, p0, Lgqi/m;->d:Lrn8/a;

    .line 68091932
    .line 68091933
    const/16 v0, 0x8

    .line 68091934
    .line 68091935
    invoke-interface {p1, v0, p2}, Lon8/k0;->my0(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68091936
    .line 68091937
    .line 68091938
    iget-object p1, p0, Lgqi/m;->b:Lvk7/h;

    .line 68091939
    .line 68091940
    if-eqz p1, :cond_1

    .line 68091941
    .line 68091942
    new-instance p1, Landroid/os/Bundle;

    .line 68091943
    .line 68091944
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68091945
    .line 68091946
    .line 68091947
    iget-object p2, p0, Lgqi/m;->c:Ljava/lang/String;

    .line 68091948
    .line 68091949
    const-string v0, "receiver_id"

    .line 68091950
    .line 68091951
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091952
    .line 68091953
    .line 68091954
    iget-object p2, p0, Lgqi/m;->b:Lvk7/h;

    .line 68091955
    .line 68091956
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object p4

    .line 68091960
    invoke-interface {p2, p3, p4, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091961
    .line 68091962
    .line 68091963
    :cond_1
    return-void
.end method

.method public synthetic h(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 0

    invoke-static {p0, p1}, Lmn8/c;->g(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    return-void
.end method
