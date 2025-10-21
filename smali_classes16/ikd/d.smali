.class public final synthetic Likd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Likd/e$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Likd/e$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likd/d;->b:Likd/e$a;

    iput-object p2, p0, Likd/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Likd/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Likd/d;->b:Likd/e$a;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Likd/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842755
    .line 16842756
    iget-object v2, p0, Likd/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842757
    .line 16842758
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16842759
    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    const p1, -0x3a8c4ca

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    check-cast p1, Lqzd/y0;

    .line 16842771
    .line 16842772
    iget-object v0, v0, Likd/e$a;->e:Likd/e;

    .line 16842773
    .line 16842774
    iget-object v0, v0, Likd/e;->d:Likd/f;

    .line 16842775
    .line 16842776
    iget-object v0, v0, Likd/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    const/4 v3, 0x0

    .line 16842783
    const-string v4, "3"

    .line 16842784
    .line 16842785
    invoke-interface {p1, v1, v4, v0, v3}, Lqzd/y0;->aA0(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16842786
    .line 16842787
    .line 16842788
    const/16 p1, 0x343

    .line 16842789
    .line 16842790
    const/4 v0, 0x5

    .line 16842791
    const-string v1, "fans_headline"

    .line 16842792
    .line 16842793
    invoke-static {v1, p1, v0}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-static {v2}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    const/4 v1, 0x1

    .line 16842802
    invoke-static {v1, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
