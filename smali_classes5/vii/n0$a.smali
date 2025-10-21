.class public Lvii/n0$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvii/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvii/n0;


# direct methods
.method public constructor <init>(Lvii/n0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lvii/n0$a;->a:Lvii/n0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lvii/n0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lvii/n0$a;->a:Lvii/n0;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lvii/n0;->y:Leqc/f;

    .line 34209806
    .line 34209807
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Ljava/lang/Boolean;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-nez p1, :cond_2

    .line 34209818
    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    iget-object p1, p0, Lvii/n0$a;->a:Lvii/n0;

    .line 34209823
    .line 34209824
    iget-object p1, p1, Lvii/n0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 34209825
    .line 34209826
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lvii/n0$a;->a:Lvii/n0;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lvii/n0;->y:Leqc/f;

    .line 34209834
    .line 34209835
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_2
    :goto_0
    return-void
.end method
