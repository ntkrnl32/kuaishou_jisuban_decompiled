.class public final synthetic Lno/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/h;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lno/h;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->x:Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Lcx7/d;

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    invoke-interface {v1, v2, v3}, Lcx7/d;->a(ZI)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    return-void
.end method
