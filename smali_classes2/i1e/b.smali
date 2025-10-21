.class public final Li1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1e/b$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li1e/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "profile_dialog_rn_timeout_token"

    .line 65551
    .line 65552
    iput-object v0, p0, Li1e/b;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lgt9/e;->a(Lgt9/d$b;Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 5

    .line 34209792
    const-class v0, Li1e/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "rnFragment"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "launchModel"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Ljava/util/HashMap;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    const-string v2, "subBiz"

    .line 34209827
    .line 34209828
    const-string v3, ""

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    const-string v2, "dialogBiz"

    .line 34209835
    .line 34209836
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    sget-object v1, Li1e/a;->a:Li1e/a;

    .line 34209843
    .line 34209844
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    const-string v3, "social_common_dialog_bizcontainer"

    .line 34209849
    .line 34209850
    invoke-virtual {v1, v3, v2, v0}, Li1e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34209851
    .line 34209852
    .line 34209853
    const/4 v1, 0x0

    .line 34209854
    iput-boolean v1, p0, Li1e/b;->a:Z

    .line 34209855
    .line 34209856
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 34209857
    .line 34209858
    if-nez v1, :cond_1

    .line 34209859
    .line 34209860
    new-instance v1, Li1e/b$b;

    .line 34209861
    .line 34209862
    invoke-direct {v1, p0, p1}, Li1e/b$b;-><init>(Li1e/b;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 34209863
    .line 34209864
    .line 34209865
    iget-object v2, p0, Li1e/b;->b:Ljava/lang/String;

    .line 34209866
    .line 34209867
    const-wide/16 v3, 0xbb8

    .line 34209868
    .line 34209869
    invoke-static {v1, v2, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_1
    new-instance v1, Li1e/b$c;

    .line 34209873
    .line 34209874
    invoke-direct {v1}, Li1e/b$c;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->no(Lld1/b;)V

    .line 34209878
    .line 34209879
    .line 34209880
    new-instance v1, Li1e/b$d;

    .line 34209881
    .line 34209882
    invoke-direct {v1, p0, v0, p1}, Li1e/b$d;-><init>(Li1e/b;Ljava/util/HashMap;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return-object p2
.end method
