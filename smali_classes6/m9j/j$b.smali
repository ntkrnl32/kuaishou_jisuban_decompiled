.class public final Lm9j/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/j;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9j/j;


# direct methods
.method public constructor <init>(Lm9j/j;)V
    .locals 0

    iput-object p1, p0, Lm9j/j$b;->b:Lm9j/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    const-class v0, Lm9j/j$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lm9j/j$b;->b:Lm9j/j;

    .line 17825804
    .line 17825805
    iget-object v0, p1, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825806
    .line 17825807
    if-nez v0, :cond_1

    .line 17825808
    .line 17825809
    const-string v0, "mPhoto"

    .line 17825810
    .line 17825811
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825812
    .line 17825813
    .line 17825814
    const/4 v0, 0x0

    .line 17825815
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825816
    .line 17825817
    .line 17825818
    const-class v1, Lm9j/j;

    .line 17825819
    .line 17825820
    const-string v2, "12"

    .line 17825821
    .line 17825822
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v1

    .line 17825826
    if-eqz v1, :cond_2

    .line 17825827
    .line 17825828
    goto :goto_1

    .line 17825829
    :cond_2
    if-eqz v0, :cond_5

    .line 17825830
    .line 17825831
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    if-nez v1, :cond_3

    .line 17825836
    .line 17825837
    goto :goto_1

    .line 17825838
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825839
    .line 17825840
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    const-string v2, "PLAY_PHOTO"

    .line 17825844
    .line 17825845
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825846
    .line 17825847
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v2

    .line 17825851
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825852
    .line 17825853
    .line 17825854
    move-result v2

    .line 17825855
    const-string v3, "is_finish_watching"

    .line 17825856
    .line 17825857
    if-nez v2, :cond_4

    .line 17825858
    .line 17825859
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v4

    .line 17825867
    const-string v5, "collection_id"

    .line 17825868
    .line 17825869
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825870
    .line 17825871
    .line 17825872
    sget-object v4, Lr9j/e;->a:Lr9j/e;

    .line 17825873
    .line 17825874
    invoke-virtual {v4, v0}, Lr9j/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v4

    .line 17825878
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v4

    .line 17825882
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v2

    .line 17825889
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825890
    .line 17825891
    goto :goto_0

    .line 17825892
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v2

    .line 17825896
    sget-object v4, Lr9j/e;->a:Lr9j/e;

    .line 17825897
    .line 17825898
    invoke-virtual {v4, v0}, Lr9j/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v4

    .line 17825902
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v4

    .line 17825906
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17825907
    .line 17825908
    .line 17825909
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v2

    .line 17825913
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825914
    .line 17825915
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825916
    .line 17825917
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v0

    .line 17825924
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object v0

    .line 17825928
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825929
    .line 17825930
    iget-object p1, p1, Lm9j/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17825931
    .line 17825932
    const/4 v0, 0x1

    .line 17825933
    const-string v3, ""

    .line 17825934
    .line 17825935
    invoke-static {v3, p1, v0, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825936
    .line 17825937
    .line 17825938
    :cond_5
    :goto_1
    iget-object p1, p0, Lm9j/j$b;->b:Lm9j/j;

    .line 17825939
    .line 17825940
    invoke-virtual {p1}, Lm9j/j;->Le()V

    .line 17825941
    .line 17825942
    .line 17825943
    return-void
.end method
