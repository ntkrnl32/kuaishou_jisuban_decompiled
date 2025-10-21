.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6i/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public G2(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "message"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p2, 0x1

    .line 34209809
    if-eq p1, p2, :cond_3

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34209812
    .line 34209813
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->d:Z

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209818
    .line 34209819
    const-string p2, "it was degraded!"

    .line 34209820
    .line 34209821
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {p2, p1}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void

    .line 34209828
    :cond_1
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->d:Z

    .line 34209829
    .line 34209830
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string p2, "will degrade! destroy:"

    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34209841
    .line 34209842
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->c:Z

    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34209855
    .line 34209856
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->c:Z

    .line 34209857
    .line 34209858
    if-eqz p1, :cond_2

    .line 34209859
    .line 34209860
    const-string p1, "\u52a8\u6001\u5316\u5931\u8d25\u9875\u9762\u5df2\u9500\u6bc1\uff0c\u5565\u4e5f\u4e0d\u5e72"

    .line 34209861
    .line 34209862
    invoke-static {p1}, Lx6i/g;->a(Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_2
    const-string p1, "\u89e6\u53d1\u52a8\u6001\u5316\u964d\u7ea7"

    .line 34209867
    .line 34209868
    invoke-static {p1}, Lx6i/g;->a(Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 34209872
    .line 34209873
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->b:Lqfk/l;

    .line 34209874
    .line 34209875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a()Lsvi/c4;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    :goto_0
    return-void
.end method
