.class public final Lyoi/i1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/i1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/i1$a;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lyoi/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/i1<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/i1$a;Ljjb/l;Lyoi/i1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/i1$a;",
            "Ljjb/l;",
            "Lyoi/i1<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/i1$a$a;->b:Lyoi/i1$a;

    iput-object p2, p0, Lyoi/i1$a$a;->c:Ljjb/l;

    iput-object p3, p0, Lyoi/i1$a$a;->d:Lyoi/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/i1$a$a;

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
    iget-object p1, p0, Lyoi/i1$a$a;->b:Lyoi/i1$a;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lyoi/i1$a;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "SETTING_CLARITY_BUTTON"

    .line 16973857
    .line 16973858
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973862
    .line 16973863
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p1, Lyoi/i1$a;->d:Lyoi/i1;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lyoi/i1;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973881
    .line 16973882
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    const p1, -0x7890d770

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    check-cast p1, Lmd8/r;

    .line 16973893
    .line 16973894
    iget-object v0, p0, Lyoi/i1$a$a;->c:Ljjb/l;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973906
    .line 16973907
    iget-object v1, p0, Lyoi/i1$a$a;->d:Lyoi/i1;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lyoi/i1;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-interface {p1, v0, v1}, Lmd8/r;->wx(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_1
    return-void
.end method
