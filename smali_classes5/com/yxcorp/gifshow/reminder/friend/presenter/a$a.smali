.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 11

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/a;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209806
    .line 34209807
    const/4 p2, 0x0

    .line 34209808
    const-string v0, "fragment"

    .line 34209809
    .line 34209810
    if-nez p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    move-object p1, p2

    .line 34209816
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    if-eqz p1, :cond_2

    .line 34209821
    .line 34209822
    const v1, 0x7f09214e

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v2, ""

    .line 34209826
    .line 34209827
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    sget-object v3, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34209831
    .line 34209832
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/a;

    .line 34209833
    .line 34209834
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209835
    .line 34209836
    if-nez p1, :cond_3

    .line 34209837
    .line 34209838
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    move-object v4, p2

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_3
    move-object v4, p1

    .line 34209844
    :goto_0
    const/4 v5, 0x0

    .line 34209845
    const/4 v6, 0x0

    .line 34209846
    const/4 v7, 0x0

    .line 34209847
    const/4 v8, 0x0

    .line 34209848
    const/16 v9, 0x1e

    .line 34209849
    .line 34209850
    const/4 v10, 0x0

    .line 34209851
    invoke-static/range {v3 .. v10}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/a;

    .line 34209855
    .line 34209856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/a;->Ke()V

    .line 34209857
    .line 34209858
    .line 34209859
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
