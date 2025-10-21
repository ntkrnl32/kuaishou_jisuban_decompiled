.class public final Lt01/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/s;->a(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V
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
.field public final synthetic b:Lt01/s;


# direct methods
.method public constructor <init>(Lt01/s;)V
    .locals 0

    iput-object p1, p0, Lt01/s$f;->b:Lt01/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lt01/s$f;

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
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lt01/s$f;->b:Lt01/s;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lt01/s;->b:Lt01/w;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lt01/w;->d()Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iget-object v2, p0, Lt01/s$f;->b:Lt01/s;

    .line 16973846
    .line 16973847
    iget-object v2, v2, Lt01/s;->b:Lt01/w;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1, p1, v2}, Lt01/s;->f(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Ljava/util/List;Lt01/w;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lt01/s$f;->b:Lt01/s;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lt01/s;->b:Lt01/w;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lt01/w;->b()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-ltz p1, :cond_1

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lt01/s$f;->b:Lt01/s;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lt01/s;->b:Lt01/w;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lt01/w;->d()Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    new-instance v0, Lt01/v;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lt01/s$f;->b:Lt01/s;

    .line 16973873
    .line 16973874
    invoke-direct {v0, v1}, Lt01/v;-><init>(Lt01/s;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    iget-object p1, p0, Lt01/s$f;->b:Lt01/s;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lt01/s;->b:Lt01/w;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lt01/w;->d()Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const/4 v0, 0x0

    .line 16973890
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    return-void
.end method
