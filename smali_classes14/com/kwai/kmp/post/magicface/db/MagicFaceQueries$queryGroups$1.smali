.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/s<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/s<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;->$mapper:Lqfk/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lk4/c;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "cursor"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;->$mapper:Lqfk/s;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    invoke-interface {p1, v0}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v0, 0x2

    .line 16973861
    invoke-interface {p1, v0}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v0, 0x3

    .line 16973869
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 v0, 0x4

    .line 16973877
    invoke-interface {p1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v6

    .line 16973881
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface/range {v1 .. v6}, Lqfk/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    return-object p1
.end method
