.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "fm"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "f"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 34340886
    .line 34340887
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340888
    .line 34340889
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    const/4 p1, 0x0

    .line 34340896
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340897
    .line 34340898
    const-string p2, "AdCustomizedStylePresenter"

    .line 34340899
    .line 34340900
    const-string v0, "onFragmentPaused"

    .line 34340901
    .line 34340902
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340903
    .line 34340904
    .line 34340905
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 34340906
    .line 34340907
    const/4 p2, 0x1

    .line 34340908
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->H:Z

    .line 34340909
    .line 34340910
    :cond_1
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "fm"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "f"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 34340886
    .line 34340887
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340888
    .line 34340889
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    const/4 p1, 0x0

    .line 34340896
    new-array p2, p1, [Ljava/lang/Object;

    .line 34340897
    .line 34340898
    const-string v0, "AdCustomizedStylePresenter"

    .line 34340899
    .line 34340900
    const-string v1, "onFragmentResumed"

    .line 34340901
    .line 34340902
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340903
    .line 34340904
    .line 34340905
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 34340906
    .line 34340907
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->H:Z

    .line 34340908
    .line 34340909
    :cond_1
    return-void
.end method
