.class public final Lyoi/d2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/d2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/d2;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lyoi/d2;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/d2$a;->b:Lyoi/d2;

    iput-object p2, p0, Lyoi/d2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973825
    .line 16973826
    const-class v0, Lrv8/c;

    .line 16973827
    .line 16973828
    const-class v1, Lyoi/d2$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    iget-object p1, p0, Lyoi/d2$a;->b:Lyoi/d2;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lyoi/d2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object p1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iget-object v0, p0, Lyoi/d2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {p1, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    new-instance v0, Lyoi/z1;

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lyoi/d2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973874
    .line 16973875
    iget-object v2, p0, Lyoi/d2$a;->b:Lyoi/d2;

    .line 16973876
    .line 16973877
    invoke-direct {v0, v1, v2}, Lyoi/z1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lyoi/d2;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v1, Lyoi/a2;->b:Lyoi/a2;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973887
    .line 16973888
    invoke-static {v0, p1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iget-object v0, p0, Lyoi/d2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {p1, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    new-instance v0, Lyoi/b2;

    .line 16973909
    .line 16973910
    iget-object v1, p0, Lyoi/d2$a;->b:Lyoi/d2;

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lyoi/d2$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973913
    .line 16973914
    invoke-direct {v0, v1, v2}, Lyoi/b2;-><init>(Lyoi/d2;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object v1, Lyoi/c2;->b:Lyoi/c2;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    return-void
.end method
