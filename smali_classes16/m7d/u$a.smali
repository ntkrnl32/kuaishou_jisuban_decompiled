.class public final Lm7d/u$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/u;


# direct methods
.method public constructor <init>(Lm7d/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/u$a;->b:Lm7d/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 589824
    const-class v0, Lm7d/u$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lm7d/u$a;->b:Lm7d/u;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lm7d/u;

    .line 589841
    .line 589842
    const-string v2, "4"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    const-string v3, "mPhoto"

    .line 589851
    .line 589852
    const/4 v4, 0x0

    .line 589853
    if-eq v1, v2, :cond_1

    .line 589854
    .line 589855
    check-cast v1, Ljava/lang/Boolean;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    iget-boolean v1, v0, Lm7d/u;->w:Z

    .line 589863
    .line 589864
    if-nez v1, :cond_4

    .line 589865
    .line 589866
    iget-object v1, v0, Lm7d/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589867
    .line 589868
    if-nez v1, :cond_2

    .line 589869
    .line 589870
    const-string v1, "mSlidePlayViewModel"

    .line 589871
    .line 589872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v1, v4

    .line 589876
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 589877
    .line 589878
    .line 589879
    move-result v1

    .line 589880
    if-eqz v1, :cond_4

    .line 589881
    .line 589882
    iget-object v0, v0, Lm7d/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589883
    .line 589884
    if-nez v0, :cond_3

    .line 589885
    .line 589886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v0, v4

    .line 589890
    :cond_3
    invoke-static {v0}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v0

    .line 589894
    if-eqz v0, :cond_4

    .line 589895
    .line 589896
    const/4 v0, 0x1

    .line 589897
    goto :goto_0

    .line 589898
    :cond_4
    const/4 v0, 0x0

    .line 589899
    :goto_0
    if-eqz v0, :cond_6

    .line 589900
    .line 589901
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    const/16 v1, 0xb

    .line 589906
    .line 589907
    iget-object v2, p0, Lm7d/u$a;->b:Lm7d/u;

    .line 589908
    .line 589909
    iget-object v2, v2, Lm7d/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    if-nez v2, :cond_5

    .line 589912
    .line 589913
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    goto :goto_1

    .line 589917
    :cond_5
    move-object v4, v2

    .line 589918
    :goto_1
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589919
    .line 589920
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    new-instance v1, Lm7d/u$a$a;

    .line 589925
    .line 589926
    iget-object v2, p0, Lm7d/u$a;->b:Lm7d/u;

    .line 589927
    .line 589928
    invoke-direct {v1, v2}, Lm7d/u$a$a;-><init>(Lm7d/u;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 589936
    .line 589937
    .line 589938
    goto :goto_2

    .line 589939
    :cond_6
    iget-object v0, p0, Lm7d/u$a;->b:Lm7d/u;

    .line 589940
    .line 589941
    invoke-virtual {v0}, Lm7d/u;->Je()Ljava/lang/Boolean;

    .line 589942
    .line 589943
    .line 589944
    :goto_2
    return-void
.end method
