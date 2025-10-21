.class public final Lz8i/x$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8i/x;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lz8i/x;


# direct methods
.method public constructor <init>(Lz8i/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz8i/x$d;->c:Lz8i/x;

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
    .locals 2

    .line 16973824
    const-class v0, Lz8i/x$d;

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
    iget-object p1, p0, Lz8i/x$d;->c:Lz8i/x;

    .line 16973841
    .line 16973842
    const-string v0, "close"

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Lz8i/x;->Z2(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lz8i/x$d;->c:Lz8i/x;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v0, Lz8i/x;

    .line 16973853
    .line 16973854
    const-string v1, "18"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v0, p1, Lz8i/x;->F:Lydi/g;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_4

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lz8i/x;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973868
    .line 16973869
    if-nez p1, :cond_2

    .line 16973870
    .line 16973871
    const-string p1, "mRecoUser"

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 p1, 0x0

    .line 16973877
    :cond_2
    invoke-virtual {v0, p1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    const/4 v1, -0x1

    .line 16973882
    if-ne p1, v1, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    invoke-virtual {v0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {}, Lwjf/b;->b()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    const/4 p1, 0x3

    .line 16973898
    invoke-static {p1}, Lwjf/b;->i(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_4
    :goto_0
    return-void
.end method
