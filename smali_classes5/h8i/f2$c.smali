.class public final Lh8i/f2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/f2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/f2;


# direct methods
.method public constructor <init>(Lh8i/f2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/f2$c;->b:Lh8i/f2;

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
    .locals 2

    .line 34209792
    const-class v0, Lh8i/f2$c;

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
    iget-object p1, p0, Lh8i/f2$c;->b:Lh8i/f2;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lh8i/f2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209806
    .line 34209807
    const/4 p2, 0x0

    .line 34209808
    const/4 v0, 0x1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-ne p1, v0, :cond_1

    .line 34209822
    .line 34209823
    const/4 p2, 0x1

    .line 34209824
    :cond_1
    if-eqz p2, :cond_3

    .line 34209825
    .line 34209826
    iget-object p1, p0, Lh8i/f2$c;->b:Lh8i/f2;

    .line 34209827
    .line 34209828
    iget-boolean p2, p1, Lh8i/f2;->y:Z

    .line 34209829
    .line 34209830
    if-nez p2, :cond_3

    .line 34209831
    .line 34209832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    const-class p2, Lh8i/f2;

    .line 34209836
    .line 34209837
    const-string v1, "4"

    .line 34209838
    .line 34209839
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    if-eqz p2, :cond_2

    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209847
    .line 34209848
    const-string v1, "ProfilePhotoListPreloadItemViewPresenter"

    .line 34209849
    .line 34209850
    invoke-interface {p2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    const-string v1, "preloadWithIdleHandler()"

    .line 34209855
    .line 34209856
    invoke-static {p2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    iput-boolean v0, p1, Lh8i/f2;->y:Z

    .line 34209860
    .line 34209861
    iget-object p1, p1, Lh8i/f2;->w:Lh8i/f2$a;

    .line 34209862
    .line 34209863
    if-eqz p1, :cond_3

    .line 34209864
    .line 34209865
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p2

    .line 34209869
    invoke-virtual {p2, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_3
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lh8i/f2$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string p1, "error"

    .line 34209804
    .line 34209805
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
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

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
