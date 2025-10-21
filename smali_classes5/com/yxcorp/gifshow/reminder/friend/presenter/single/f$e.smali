.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/LatestUnreadUsersResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/LatestUnreadUsersResponse;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;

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
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "count"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 16973847
    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "receive updateNoticeTips "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Je()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-lez v0, :cond_1

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;->c:Lqfk/l;

    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16973896
    .line 16973897
    const/4 v0, 0x0

    .line 16973898
    const/4 v1, 0x1

    .line 16973899
    const/4 v2, 0x0

    .line 16973900
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Me(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;ZILjava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    :goto_0
    move-object v0, p1

    .line 16973908
    :goto_1
    return-object v0
.end method
