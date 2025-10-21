.class public final Lpji/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/j;


# direct methods
.method public constructor <init>(Lpji/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/j$a;->b:Lpji/j;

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
    const-class v0, Lpji/j$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    if-nez p2, :cond_2

    .line 34209806
    .line 34209807
    iget-object p1, p0, Lpji/j$a;->b:Lpji/j;

    .line 34209808
    .line 34209809
    iget-object p1, p1, Lpji/j;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209810
    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mToast:Ljava/lang/String;

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/4 p1, 0x0

    .line 34209825
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    if-nez p1, :cond_2

    .line 34209830
    .line 34209831
    iget-object p1, p0, Lpji/j$a;->b:Lpji/j;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lpji/j;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209834
    .line 34209835
    if-eqz p1, :cond_2

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 34209842
    .line 34209843
    if-eqz p1, :cond_2

    .line 34209844
    .line 34209845
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mToast:Ljava/lang/String;

    .line 34209846
    .line 34209847
    if-eqz p1, :cond_2

    .line 34209848
    .line 34209849
    const/16 p2, 0xbb8

    .line 34209850
    .line 34209851
    invoke-static {p1, p2}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_2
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
