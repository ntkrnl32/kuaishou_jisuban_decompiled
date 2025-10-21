.class public final Lyoi/l$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/l$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/l<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Lyoi/l;Ljjb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/l<",
            "TTConf;>;",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/l$a$a;->b:Lyoi/l;

    iput-object p2, p0, Lyoi/l$a$a;->c:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/l$a$a;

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
    iget-object p1, p0, Lyoi/l$a$a;->b:Lyoi/l;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lyoi/l;->d()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    const p1, 0x7f120626

    .line 16973846
    .line 16973847
    .line 16973848
    const v0, 0x7f11418a

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    invoke-static {p1, v0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lyoi/l$a$a;->c:Ljjb/l;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    instance-of v1, v0, Lkbg/o0;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    check-cast v0, Lkbg/o0;

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const/4 v0, 0x0

    .line 16973878
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v1, "FAVOR_AUTHOR_BTN"

    .line 16973887
    .line 16973888
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v2, "source"

    .line 16973895
    .line 16973896
    const-string v3, "SHARE_PANEL"

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    const-string v3, "is_set_gray"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    :goto_1
    return-void
.end method
