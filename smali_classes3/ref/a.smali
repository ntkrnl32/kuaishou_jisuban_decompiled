.class public final synthetic Lref/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lref/n$d;


# instance fields
.field public final synthetic a:Lref/c;


# direct methods
.method public synthetic constructor <init>(Lref/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/a;->a:Lref/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3

    .line 34209792
    iget-object v0, p0, Lref/a;->a:Lref/c;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    if-eqz p1, :cond_3

    .line 34209798
    .line 34209799
    invoke-virtual {v0}, Lref/d;->Qe()Ljava/lang/ref/WeakReference;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-nez v1, :cond_0

    .line 34209804
    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_0
    iget v1, v0, Lref/d;->u:I

    .line 34209807
    .line 34209808
    const/4 v2, 0x3

    .line 34209809
    if-ne v1, v2, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {v0}, Lref/d;->Qe()Ljava/lang/ref/WeakReference;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    check-cast v0, Lkbg/o0;

    .line 34209820
    .line 34209821
    invoke-static {v0, p1, p2}, Lref/h0;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34209822
    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const/4 v2, 0x5

    .line 34209826
    if-ne v1, v2, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lref/d;->Qe()Ljava/lang/ref/WeakReference;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    check-cast v0, Lkbg/o0;

    .line 34209837
    .line 34209838
    invoke-static {v0, p1, p2}, Lref/h0;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    invoke-static {p1, p2}, Lref/h0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_3
    :goto_0
    return-void
.end method
