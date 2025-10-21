.class public final synthetic Lh9i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lh9i/i0;


# direct methods
.method public synthetic constructor <init>(Lh9i/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/d0;->b:Lh9i/i0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 34209792
    iget-object p1, p0, Lh9i/d0;->b:Lh9i/i0;

    .line 34209793
    .line 34209794
    iget-object p2, p1, Lh9i/i0;->t:Li3i/a3;

    .line 34209795
    .line 34209796
    iget-object p2, p2, Li3i/a3;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34209797
    .line 34209798
    new-instance v0, Ljava/lang/Object;

    .line 34209799
    .line 34209800
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p1, Lh9i/i0;->x:Ljai/p;

    .line 34209807
    .line 34209808
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    const-class p2, Ljai/p;

    .line 34209812
    .line 34209813
    const-string v0, "4"

    .line 34209814
    .line 34209815
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p2

    .line 34209819
    if-eqz p2, :cond_0

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_0
    const-string p2, "CLICK_H5_CANCEL"

    .line 34209823
    .line 34209824
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    const-string v0, "PROFILE"

    .line 34209829
    .line 34209830
    invoke-virtual {p2, v0}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p1, p1, Ljai/p;->a:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 34209843
    .line 34209844
    .line 34209845
    :goto_0
    return-void
.end method
