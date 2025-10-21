.class public Looe/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Looe/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Looe/l;


# direct methods
.method public constructor <init>(Looe/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Looe/l$a;->b:Looe/l;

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
    .locals 3

    .line 34209792
    const-string v0, "CommonFeedSlideLog"

    .line 34209793
    .line 34209794
    const-class v1, Looe/l$a;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p2

    .line 34209802
    if-eqz p2, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    if-nez p1, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    const/4 p1, -0x1

    .line 34209809
    :try_start_0
    iget-object p2, p0, Looe/l$a;->b:Looe/l;

    .line 34209810
    .line 34209811
    iget-object v1, p2, Looe/l;->t:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34209812
    .line 34209813
    if-eqz v1, :cond_2

    .line 34209814
    .line 34209815
    iget-object p1, v1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mSelectedPhotoId:Ljava/lang/String;

    .line 34209816
    .line 34209817
    invoke-virtual {p2, p1}, Looe/l;->Je(Ljava/lang/String;)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    :cond_2
    if-lez p1, :cond_3

    .line 34209822
    .line 34209823
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v2, "onFinishLoading: index: "

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    const/4 v2, 0x0

    .line 34209845
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209846
    .line 34209847
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object p2, p0, Looe/l$a;->b:Looe/l;

    .line 34209851
    .line 34209852
    iget-object p2, p2, Looe/l;->v:Lvba/a;

    .line 34209853
    .line 34209854
    const/4 v1, 0x1

    .line 34209855
    invoke-interface {p2, p1, v1}, Lvba/a;->h0(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :catchall_0
    move-exception p1

    .line 34209860
    const-string p2, "SLIDE"

    .line 34209861
    .line 34209862
    const-string v1, "onFinishLoading,select:-1"

    .line 34209863
    .line 34209864
    invoke-static {p2, v0, v1, p1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_3
    :goto_0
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

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
