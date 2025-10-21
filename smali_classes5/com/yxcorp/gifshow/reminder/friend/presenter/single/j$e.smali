.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->g()Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_3

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ne()Lhki/v;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->c()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v1, Lhki/v;

    .line 16973874
    .line 16973875
    const-string v2, "4"

    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    const-string v1, "clickedUserIds"

    .line 16973885
    .line 16973886
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, v0, Lhki/v;->y:Lhki/b;

    .line 16973890
    .line 16973891
    if-nez v0, :cond_2

    .line 16973892
    .line 16973893
    const-string v0, "itemContext"

    .line 16973894
    .line 16973895
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v0, 0x0

    .line 16973899
    :cond_2
    iget-object v0, v0, Lhki/b;->j:Lio/reactivex/subjects/PublishSubject;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_3
    :goto_0
    return-void
.end method
