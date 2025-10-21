.class public final Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->closeZapisPlayable(Ljava/lang/String;)V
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;->b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;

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
    const v0, 0x173837f0

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lrch/i;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;->a:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1, v1}, Lrch/i;->Zs(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$a;->b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->setHandleKey(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method
