.class public final Lyoi/d1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/d1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/d1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Lyoi/d1;Ljjb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/d1<",
            "TTConf;>;",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/d1$a$a;->b:Lyoi/d1;

    iput-object p2, p0, Lyoi/d1$a$a;->c:Ljjb/l;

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
    const-class v0, Lyoi/d1$a$a;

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
    iget-object p1, p0, Lyoi/d1$a$a;->b:Lyoi/d1;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lyoi/d1;->d()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lyoi/d1$a$a;->b:Lyoi/d1;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lyoi/d1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lyoi/d1$a$a;->c:Ljjb/l;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973861
    .line 16973862
    const-string v1, "SHARE_PANNEL"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lrr8/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lyoi/d1$a$a;->c:Ljjb/l;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    instance-of v1, v0, Lkbg/o0;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_1

    .line 16973881
    .line 16973882
    check-cast v0, Lkbg/o0;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const/4 v0, 0x0

    .line 16973886
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, "FAVOR_AUTHOR_BTN"

    .line 16973895
    .line 16973896
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v2, "source"

    .line 16973903
    .line 16973904
    const-string v3, "SHARE_PANEL"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973910
    .line 16973911
    const-string v3, "is_set_gray"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_2
    :goto_1
    return-void
.end method
