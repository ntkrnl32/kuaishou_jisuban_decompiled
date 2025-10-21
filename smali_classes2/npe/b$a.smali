.class public final Lnpe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnpe/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnpe/b;


# direct methods
.method public constructor <init>(Lnpe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnpe/b$a;->b:Lnpe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lnpe/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_6

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lnpe/b$a;->b:Lnpe/b;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lnpe/b;->v:Landroid/view/View;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    const/16 p2, 0x8

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34209815
    .line 34209816
    .line 34209817
    :goto_0
    iget-object p1, p0, Lnpe/b$a;->b:Lnpe/b;

    .line 34209818
    .line 34209819
    iget-object p1, p1, Lnpe/b;->t:Lww7/b;

    .line 34209820
    .line 34209821
    const/4 p2, 0x0

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    iget-object p1, p0, Lnpe/b$a;->b:Lnpe/b;

    .line 34209828
    .line 34209829
    iget-object p1, p1, Lnpe/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209830
    .line 34209831
    const/4 v0, 0x0

    .line 34209832
    if-nez p1, :cond_3

    .line 34209833
    .line 34209834
    const-string p1, "mPhotoDetailParam"

    .line 34209835
    .line 34209836
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    move-object p1, v0

    .line 34209840
    :cond_3
    iget-object v1, p0, Lnpe/b$a;->b:Lnpe/b;

    .line 34209841
    .line 34209842
    iget-object v1, v1, Lnpe/b;->u:Lnpe/c;

    .line 34209843
    .line 34209844
    if-eqz v1, :cond_4

    .line 34209845
    .line 34209846
    invoke-virtual {v1, p2}, Lqvh/a;->getItem(I)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209851
    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_4
    move-object p2, v0

    .line 34209854
    :goto_1
    iput-object p2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209855
    .line 34209856
    iget-object p1, p0, Lnpe/b$a;->b:Lnpe/b;

    .line 34209857
    .line 34209858
    iget-object p1, p1, Lnpe/b;->x:Ljava/lang/Runnable;

    .line 34209859
    .line 34209860
    if-nez p1, :cond_5

    .line 34209861
    .line 34209862
    const-string p1, "mFlowEndCallback"

    .line 34209863
    .line 34209864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    goto :goto_2

    .line 34209868
    :cond_5
    move-object v0, p1

    .line 34209869
    :goto_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_6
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
