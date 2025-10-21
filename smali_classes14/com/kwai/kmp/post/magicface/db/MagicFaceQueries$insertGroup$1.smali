.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $magicgroup:Lm2a/c;


# direct methods
.method public constructor <init>(Lm2a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->$magicgroup:Lm2a/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lk4/e;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->invoke(Lk4/e;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "$this$execute"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->$magicgroup:Lm2a/c;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lm2a/c;->a()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v1

    .line 16973847
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->$magicgroup:Lm2a/c;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lm2a/c;->b()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v0, 0x2

    .line 16973865
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->$magicgroup:Lm2a/c;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lm2a/c;->c()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v0, 0x3

    .line 16973875
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->$magicgroup:Lm2a/c;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Lm2a/c;->e()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v1

    .line 16973881
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v0, 0x4

    .line 16973889
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;->$magicgroup:Lm2a/c;

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Lm2a/c;->d()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v1

    .line 16973895
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method
