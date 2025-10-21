.class public final Lref/d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lref/g0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    iput-object p1, p0, Lref/d$h;->a:Lref/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 4

    .line 34209792
    const-class v0, Lref/d$h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lref/d$h;->a:Lref/d;

    .line 34209804
    .line 34209805
    iget v1, v0, Lref/d;->u:I

    .line 34209806
    .line 34209807
    const/4 v2, 0x3

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    if-eq v1, v2, :cond_3

    .line 34209810
    .line 34209811
    const/4 v2, 0x5

    .line 34209812
    if-eq v1, v2, :cond_1

    .line 34209813
    .line 34209814
    invoke-static {p1, p2}, Lref/h0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34209815
    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    invoke-virtual {v0}, Lref/d;->Qe()Ljava/lang/ref/WeakReference;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    move-object v3, v0

    .line 34209829
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209830
    .line 34209831
    :cond_2
    invoke-static {v3, p1, p2}, Lref/h0;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_3
    invoke-virtual {v0}, Lref/d;->Qe()Ljava/lang/ref/WeakReference;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    if-eqz v0, :cond_4

    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    move-object v3, v0

    .line 34209846
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209847
    .line 34209848
    :cond_4
    invoke-static {v3, p1, p2}, Lref/h0;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34209849
    .line 34209850
    .line 34209851
    :goto_0
    return-void
.end method
