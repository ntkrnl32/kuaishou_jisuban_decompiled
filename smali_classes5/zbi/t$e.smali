.class public final Lzbi/t$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/t;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzbi/t;


# direct methods
.method public constructor <init>(Lzbi/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/t$e;->c:Lzbi/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lzbi/t$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Leci/c;->a:Leci/c;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lzbi/t$e;->c:Lzbi/t;

    .line 16973843
    .line 16973844
    iget v1, v0, Lzbi/t;->t:I

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lzbi/t;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v2, "close"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v2, v1, v0}, Leci/c;->a(Ljava/lang/String;ILkbg/o0;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lzbi/t$e;->c:Lzbi/t;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lzbi/t;

    .line 16973861
    .line 16973862
    const-string v1, "14"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_1
    iget-object v0, p1, Lzbi/t;->F:Lydi/g;

    .line 16973872
    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    if-nez v0, :cond_2

    .line 16973875
    .line 16973876
    const-string v0, "mAdapter"

    .line 16973877
    .line 16973878
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v0, v1

    .line 16973882
    :cond_2
    instance-of v2, v0, Lcci/b;

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    check-cast v0, Lcci/b;

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    move-object v0, v1

    .line 16973890
    :goto_0
    if-eqz v0, :cond_6

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lzbi/t;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    const-string p1, "mRecoUser"

    .line 16973897
    .line 16973898
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    move-object v1, p1

    .line 16973903
    :goto_1
    invoke-virtual {v0, v1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    const/4 v1, -0x1

    .line 16973908
    if-ne p1, v1, :cond_5

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_5
    invoke-virtual {v0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {}, Lwjf/b;->b()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-eqz p1, :cond_6

    .line 16973919
    .line 16973920
    const/4 p1, 0x5

    .line 16973921
    invoke-static {p1}, Lwjf/b;->i(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_6
    :goto_2
    return-void
.end method
