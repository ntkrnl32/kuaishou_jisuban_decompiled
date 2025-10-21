.class public final Lyoi/n$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/n$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/n<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/n<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/n$a$a;->b:Lyoi/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/n$a$a;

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
    goto :goto_2

    .line 16973837
    :cond_0
    const v0, -0x19a64486

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lfzh/d;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-interface {v0, v1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    const-string v0, "3"

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const-string v0, "5"

    .line 16973860
    .line 16973861
    :goto_0
    iget-object v1, p0, Lyoi/n$a$a;->b:Lyoi/n;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v2, Lyoi/n;

    .line 16973867
    .line 16973868
    const-string v3, "4"

    .line 16973869
    .line 16973870
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    const/4 v2, 0x1

    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const/16 v3, 0x77bf

    .line 16973884
    .line 16973885
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973886
    .line 16973887
    const-string v3, "FANS_TOP"

    .line 16973888
    .line 16973889
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973892
    .line 16973893
    const/4 v3, 0x0

    .line 16973894
    invoke-static {v2, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    const v1, -0x3a8c4ca

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Lqzd/y0;

    .line 16973905
    .line 16973906
    iget-object v4, p0, Lyoi/n$a$a;->b:Lyoi/n;

    .line 16973907
    .line 16973908
    iget-object v4, v4, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973909
    .line 16973910
    invoke-interface {v3, v4, v0}, Lqzd/y0;->Gp(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Lqzd/y0;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    iget-object v3, p0, Lyoi/n$a$a;->b:Lyoi/n;

    .line 16973924
    .line 16973925
    iget-object v3, v3, Lyoi/n;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973926
    .line 16973927
    invoke-interface {v1, p1, v0, v3, v2}, Lqzd/y0;->aA0(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_2
    return-void
.end method
