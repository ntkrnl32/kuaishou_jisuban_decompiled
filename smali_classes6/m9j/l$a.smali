.class public final Lm9j/l$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/l;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lm9j/l;


# direct methods
.method public constructor <init>(Lm9j/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lm9j/l$a;->c:Lm9j/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lm9j/l$a;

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
    sget-object p1, Lr9j/c;->a:Lr9j/c;

    .line 17825804
    .line 17825805
    iget-object v0, p0, Lm9j/l$a;->c:Lm9j/l;

    .line 17825806
    .line 17825807
    iget-object v1, v0, Lm9j/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17825808
    .line 17825809
    iget-object v0, v0, Lm9j/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825810
    .line 17825811
    const/4 v2, 0x0

    .line 17825812
    const-string v3, "mPhoto"

    .line 17825813
    .line 17825814
    if-nez v0, :cond_1

    .line 17825815
    .line 17825816
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825817
    .line 17825818
    .line 17825819
    move-object v0, v2

    .line 17825820
    :cond_1
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    const-string v4, "COLL_PRO"

    .line 17825825
    .line 17825826
    invoke-virtual {p1, v1, v4, v0}, Lr9j/c;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825827
    .line 17825828
    .line 17825829
    iget-object p1, p0, Lm9j/l$a;->c:Lm9j/l;

    .line 17825830
    .line 17825831
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825832
    .line 17825833
    .line 17825834
    const-class v0, Lm9j/l;

    .line 17825835
    .line 17825836
    const-string v1, "5"

    .line 17825837
    .line 17825838
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v0

    .line 17825842
    if-eqz v0, :cond_2

    .line 17825843
    .line 17825844
    goto :goto_1

    .line 17825845
    :cond_2
    iget-object v0, p1, Lm9j/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825846
    .line 17825847
    if-nez v0, :cond_3

    .line 17825848
    .line 17825849
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_3
    move-object v2, v0

    .line 17825854
    :goto_0
    invoke-static {v2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v0

    .line 17825858
    if-eqz v0, :cond_5

    .line 17825859
    .line 17825860
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17825861
    .line 17825862
    if-eqz v0, :cond_5

    .line 17825863
    .line 17825864
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 17825865
    .line 17825866
    if-eqz v0, :cond_5

    .line 17825867
    .line 17825868
    sget-object v2, Lr9j/e;->a:Lr9j/e;

    .line 17825869
    .line 17825870
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p1

    .line 17825874
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    const-class v3, Lr9j/e;

    .line 17825878
    .line 17825879
    invoke-static {p1, v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825880
    .line 17825881
    .line 17825882
    move-result v1

    .line 17825883
    if-eqz v1, :cond_4

    .line 17825884
    .line 17825885
    goto :goto_1

    .line 17825886
    :cond_4
    const-string v1, "url"

    .line 17825887
    .line 17825888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825889
    .line 17825890
    .line 17825891
    if-eqz p1, :cond_5

    .line 17825892
    .line 17825893
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    sget-object v0, Lr9j/f;->a:Lr9j/f;

    .line 17825898
    .line 17825899
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17825900
    .line 17825901
    .line 17825902
    :cond_5
    :goto_1
    return-void
.end method
