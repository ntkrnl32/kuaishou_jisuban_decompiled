.class public final Lcom/kuaishou/live/launcherwidget/d$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d$f;->run()V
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
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/d;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lpj8/a;

.field public final synthetic e:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/d;Ljava/lang/Long;Lpj8/a;Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/launcherwidget/d;",
            "Ljava/lang/Long;",
            "Lpj8/a;",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->b:Lcom/kuaishou/live/launcherwidget/d;

    iput-object p2, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->c:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->d:Lpj8/a;

    iput-object p4, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->e:Lcom/kuaishou/live/basic/utils/i;

    iput-object p5, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->f:Lcom/kuaishou/live/basic/utils/i;

    iput-wide p6, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$f$a;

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
    goto :goto_1

    .line 16973837
    :cond_0
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo;->mLiveSubscribeStat:Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo$LiveSubscribeStat;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveSubscribeStatInfo$LiveSubscribeStat;->mBookStatus:Lcom/kuaishou/live/core/basic/model/LiveSubscribeBookStatus;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    sget-object v0, Lcom/kuaishou/live/core/basic/model/LiveSubscribeBookStatus;->BOOKED:Lcom/kuaishou/live/core/basic/model/LiveSubscribeBookStatus;

    .line 16973848
    .line 16973849
    if-ne p1, v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->b:Lcom/kuaishou/live/launcherwidget/d;

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->c:Ljava/lang/Long;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v2

    .line 16973859
    iget-object v5, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->d:Lpj8/a;

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->e:Lcom/kuaishou/live/basic/utils/i;

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->f:Lcom/kuaishou/live/basic/utils/i;

    .line 16973864
    .line 16973865
    iget-wide v6, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->g:J

    .line 16973866
    .line 16973867
    new-instance v8, Ld05/o;

    .line 16973868
    .line 16973869
    invoke-direct {v8, p1, v0, v6, v7}, Ld05/o;-><init>(Lcom/kuaishou/live/basic/utils/i;Lcom/kuaishou/live/basic/utils/i;J)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v4, "live_notification.22.na.passive.live_reservation"

    .line 16973873
    .line 16973874
    move-object v6, v8

    .line 16973875
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/launcherwidget/d;->o(JLjava/lang/String;Lpj8/a;Lqfk/a;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    sget-object v0, Lcom/kuaishou/live/launcherwidget/d;->E:Laz/c;

    .line 16973880
    .line 16973881
    const-string v1, "handleReserveScene bookStatus is not booked"

    .line 16973882
    .line 16973883
    const-string v2, "bookStatus"

    .line 16973884
    .line 16973885
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/live/launcherwidget/d$f$a;->d:Lpj8/a;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-interface {p1}, Lpj8/a;->a()V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    :goto_1
    return-void
.end method
