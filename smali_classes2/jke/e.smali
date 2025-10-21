.class public Ljke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$b;


# instance fields
.field public final synthetic a:Ljke/f;


# direct methods
.method public constructor <init>(Ljke/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljke/e;->a:Ljke/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Ljke/e;->a:Ljke/f;

    .line 33685505
    .line 33685506
    const/4 p2, 0x0

    .line 33685507
    iput-boolean p2, p1, Ljke/f;->E:Z

    .line 33685508
    .line 33685509
    return-void
.end method

.method public synthetic b(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/c;->d(Lzwd/b$b;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1}, Lzwd/c;->b(Lzwd/b$b;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public d(Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 2

    .line 34209792
    const-class v0, Ljke/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p2, p0, Ljke/e;->a:Ljke/f;

    .line 34209804
    .line 34209805
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 34209810
    .line 34209811
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance v1, Ljke/d;

    .line 34209814
    .line 34209815
    invoke-direct {v1, p0}, Ljke/d;-><init>(Ljke/e;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/util/k;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/util/k$b;)Lfek/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p2, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p1, p0, Ljke/e;->a:Ljke/f;

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    check-cast p1, Ljke/r;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    const-class p2, Ljke/r;

    .line 34209837
    .line 34209838
    const-string v0, "6"

    .line 34209839
    .line 34209840
    const/4 v1, 0x1

    .line 34209841
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    if-eqz p2, :cond_1

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    iget-object p1, p1, Ljke/r;->j:Lfkb/a;

    .line 34209849
    .line 34209850
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209851
    .line 34209852
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_0
    iget-object p1, p0, Ljke/e;->a:Ljke/f;

    .line 34209856
    .line 34209857
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    if-nez p1, :cond_2

    .line 34209862
    .line 34209863
    iget-object p1, p0, Ljke/e;->a:Ljke/f;

    .line 34209864
    .line 34209865
    invoke-virtual {p1}, Ljke/f;->N0()V

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_2
    iget-object p1, p0, Ljke/e;->a:Ljke/f;

    .line 34209870
    .line 34209871
    iput-boolean v1, p1, Ljke/f;->D:Z

    .line 34209872
    .line 34209873
    :goto_1
    return-void
.end method
