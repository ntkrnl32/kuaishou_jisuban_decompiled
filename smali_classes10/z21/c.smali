.class public final Lz21/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public final synthetic c:Lz21/a;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lz21/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lz21/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    iput-object p2, p0, Lz21/c;->c:Lz21/a;

    iput-object p3, p0, Lz21/c;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lz21/c;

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
    const/4 v0, 0x0

    .line 16973838
    if-eqz p1, :cond_2

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973850
    :goto_1
    if-nez v1, :cond_3

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lz21/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lz21/c;->c:Lz21/a;

    .line 16973855
    .line 16973856
    iget v2, v2, Lz21/a;->f:I

    .line 16973857
    .line 16973858
    int-to-long v2, v2

    .line 16973859
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->F0(Ljava/util/List;ZJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lz21/c;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973863
    .line 16973864
    new-instance v0, Lz21/b;

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lz21/c;->d:Ljava/lang/Runnable;

    .line 16973867
    .line 16973868
    invoke-direct {v0, v1, p1}, Lz21/b;-><init>(Ljava/lang/Runnable;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_3
    iget-object p1, p0, Lz21/c;->d:Ljava/lang/Runnable;

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_2
    return-void
.end method
