.class public final Llfi/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/g;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Z

.field public final synthetic d:Llfi/g;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;ZLlfi/g;ZLcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Llfi/g$c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p2, p0, Llfi/g$c;->c:Z

    iput-object p3, p0, Llfi/g$c;->d:Llfi/g;

    iput-boolean p4, p0, Llfi/g$c;->e:Z

    iput-object p5, p0, Llfi/g$c;->f:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Llfi/g$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object p1, p0, Llfi/g$c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    iget-boolean v0, p0, Llfi/g$c;->c:Z

    .line 16973840
    .line 16973841
    const-string v1, "reverse_removed"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Llfi/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Llfi/g$c;->d:Llfi/g;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Llfi/g;->a:Ljfi/b;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_4

    .line 16973851
    .line 16973852
    iget-boolean v6, p0, Llfi/g$c;->e:Z

    .line 16973853
    .line 16973854
    iget-object v7, p0, Llfi/g$c;->f:Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    const-class v0, Llfi/h;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const-string v1, "1"

    .line 16973860
    .line 16973861
    move-object v3, p1

    .line 16973862
    move v4, v6

    .line 16973863
    move-object v5, v7

    .line 16973864
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    const/4 v0, 0x1

    .line 16973872
    if-eqz v6, :cond_3

    .line 16973873
    .line 16973874
    const v1, 0x7f120626

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_2

    .line 16973882
    .line 16973883
    const v2, 0x7f1122e5

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    const v2, 0x7f1122e7

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-static {v1, v2, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    iput-boolean v0, v7, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16973898
    .line 16973899
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v7}, Llfi/a;->q(Lcom/kwai/framework/model/user/User;)V

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v0, Ljfi/a;

    .line 16973906
    .line 16973907
    const/4 v1, 0x7

    .line 16973908
    invoke-direct {v0, v1, v7}, Ljfi/a;-><init>(ILcom/kwai/framework/model/user/User;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Ljfi/b;->J(Ljfi/a;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_4
    :goto_1
    return-void
.end method
