.class public final synthetic Lse1/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/y1;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lse1/y1;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973825
    .line 16973826
    check-cast p1, Lf37/d;

    .line 16973827
    .line 16973828
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 16973829
    .line 16973830
    const/4 v2, 0x1

    .line 16973831
    iput v2, v1, Lf37/e;->p0:I

    .line 16973832
    .line 16973833
    const v1, -0x2d7080b0

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lsyh/w0;

    .line 16973841
    .line 16973842
    const-string v2, "key_ad_live_watching_monitor"

    .line 16973843
    .line 16973844
    invoke-interface {v1, v0, v2}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lsyh/o;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_0

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lsyh/o;->b()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    iput v0, p1, Lf37/e;->N:I

    .line 16973859
    .line 16973860
    :cond_0
    return-void
.end method
