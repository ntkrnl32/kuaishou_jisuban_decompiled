.class public final Llfi/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/g;->p(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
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
.field public final synthetic b:Llfi/g;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Llfi/g;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Llfi/g$d;->b:Llfi/g;

    iput-object p2, p0, Llfi/g$d;->c:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Llfi/g$d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    goto :goto_3

    .line 16973841
    :cond_0
    const-string v0, "res"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    if-eq p1, v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_1
    iget-object p1, p0, Llfi/g$d;->b:Llfi/g;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Llfi/g;->a:Ljfi/b;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    iget-object v2, p0, Llfi/g$d;->c:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    const-class v3, Llfi/h;

    .line 16973864
    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const-string v5, "2"

    .line 16973867
    .line 16973868
    invoke-static {p1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const v3, 0x7f120626

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    if-eqz v4, :cond_3

    .line 16973883
    .line 16973884
    const v4, 0x7f1122da

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    const v4, 0x7f1122db

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-static {v3, v4, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973896
    .line 16973897
    .line 16973898
    iput-boolean v0, v2, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v2}, Llfi/a;->F(Lcom/kwai/framework/model/user/User;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Ljfi/a;

    .line 16973907
    .line 16973908
    const/4 v3, 0x6

    .line 16973909
    invoke-direct {v0, v3, v2}, Ljfi/a;-><init>(ILcom/kwai/framework/model/user/User;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Ljfi/b;->J(Ljfi/a;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 16973916
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    :goto_3
    return-object v0
.end method
