.class public final Li41/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/a;->d()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li41/a;


# direct methods
.method public constructor <init>(Li41/a;)V
    .locals 0

    iput-object p1, p0, Li41/a$c;->b:Li41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Lkotlin/Triple;

    .line 16973825
    .line 16973826
    const-class v0, Li41/a$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    move-object v2, v0

    .line 16973855
    check-cast v2, Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    move-object v3, v0

    .line 16973862
    check-cast v3, Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v0, p0, Li41/a$c;->b:Li41/a;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Li41/a;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973867
    .line 16973868
    invoke-static {v0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    move-object v5, p1

    .line 16973877
    check-cast v5, Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget-object p1, p0, Li41/a$c;->b:Li41/a;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Li41/a;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    iget-object p1, p0, Li41/a$c;->b:Li41/a;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Li41/a;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v7

    .line 16973895
    iget-object p1, p0, Li41/a$c;->b:Li41/a;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lh21/i;->i()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    int-to-long v8, p1

    .line 16973902
    invoke-interface/range {v1 .. v9}, Lk41/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)Lio/reactivex/Observable;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    :goto_0
    return-object v0
.end method
