.class public final synthetic Ldf1/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/u;

.field public final synthetic c:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u;Lcom/kuaishou/live/ad/social/z;JILj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/r0;->b:Lcom/kuaishou/live/ad/social/u;

    iput-object p2, p0, Ldf1/r0;->c:Lcom/kuaishou/live/ad/social/z;

    iput-wide p3, p0, Ldf1/r0;->d:J

    iput p5, p0, Ldf1/r0;->e:I

    iput-object p6, p0, Ldf1/r0;->f:Lj2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Ldf1/r0;->b:Lcom/kuaishou/live/ad/social/u;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ldf1/r0;->c:Lcom/kuaishou/live/ad/social/z;

    .line 16973827
    .line 16973828
    iget-wide v2, p0, Ldf1/r0;->d:J

    .line 16973829
    .line 16973830
    iget v4, p0, Ldf1/r0;->e:I

    .line 16973831
    .line 16973832
    iget-object v5, p0, Ldf1/r0;->f:Lj2/a;

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;->mAdTaskDetail:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_0

    .line 16973842
    .line 16973843
    iput-object p1, v1, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    move-wide v1, v2

    .line 16973847
    move v3, v4

    .line 16973848
    move-object v4, v5

    .line 16973849
    move v5, p1

    .line 16973850
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/live/ad/social/u;->d(JILj2/a;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    const/4 p1, 0x0

    .line 16973855
    invoke-virtual {v0, v5, p1}, Lcom/kuaishou/live/ad/social/u;->f(Lj2/a;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method
