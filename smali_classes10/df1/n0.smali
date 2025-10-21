.class public final synthetic Ldf1/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/n0;->b:Lcom/kuaishou/live/ad/social/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ldf1/n0;->b:Lcom/kuaishou/live/ad/social/o;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/o;->y:Lcom/kuaishou/live/ad/social/o$b;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const/4 v3, 0x0

    .line 16973832
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/live/ad/social/o$b;->a(ILjava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v4, "throwable"

    .line 16973845
    .line 16973846
    invoke-static {v4, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    aput-object p1, v3, v2

    .line 16973851
    .line 16973852
    const-string p1, "submit conversion task fail"

    .line 16973853
    .line 16973854
    invoke-static {v1, p1, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, ""

    .line 16973858
    .line 16973859
    iput-object p1, v0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const p1, 0x7f120624

    .line 16973862
    .line 16973863
    .line 16973864
    const v0, 0x7f110101

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
