.class public final Lnqi/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnqi/v;


# direct methods
.method public constructor <init>(Lnqi/v;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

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
    .locals 4

    .line 34209792
    const-class v0, Lnqi/v$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_2

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209809
    .line 34209810
    iget-object p1, p1, Lnqi/v;->z:Lmqi/c;

    .line 34209811
    .line 34209812
    const/4 p2, 0x1

    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    if-nez p1, :cond_1

    .line 34209821
    .line 34209822
    const/4 v0, 0x1

    .line 34209823
    :cond_1
    if-eqz v0, :cond_2

    .line 34209824
    .line 34209825
    iget-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Lnqi/v;->Ke(Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_2
    iget-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209831
    .line 34209832
    iget-object p1, p1, Lnqi/v;->A:Lkqi/b;

    .line 34209833
    .line 34209834
    if-eqz p1, :cond_4

    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    if-eqz p1, :cond_4

    .line 34209841
    .line 34209842
    iget-object p2, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209843
    .line 34209844
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-eqz v0, :cond_4

    .line 34209853
    .line 34209854
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34209859
    .line 34209860
    if-eqz v0, :cond_3

    .line 34209861
    .line 34209862
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v1

    .line 34209870
    if-nez v1, :cond_3

    .line 34209871
    .line 34209872
    iget-object v1, p2, Lnqi/v;->J:Ljava/util/Map;

    .line 34209873
    .line 34209874
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v2

    .line 34209878
    const-string v3, "user.id"

    .line 34209879
    .line 34209880
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209884
    .line 34209885
    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_4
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
    .locals 2

    .line 34209792
    const-class v0, Lnqi/v$a;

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_2

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    invoke-virtual {p1, p2}, Lnqi/v;->Ke(Z)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209815
    .line 34209816
    iget-object p1, p1, Lnqi/v;->C:Lio/reactivex/subjects/PublishSubject;

    .line 34209817
    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    const-string p1, "mSelectAllCheckBoxStatusSubject"

    .line 34209821
    .line 34209822
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const/4 p1, 0x0

    .line 34209826
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Lnqi/v$a;->b:Lnqi/v;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lnqi/v;->J:Ljava/util/Map;

    .line 34209834
    .line 34209835
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_2
    return-void
.end method
