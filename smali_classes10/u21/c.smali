.class public final Lu21/c;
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
.field public final synthetic b:Lu21/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lu21/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lu21/c;->b:Lu21/a;

    iput-object p2, p0, Lu21/c;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lu21/c;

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0, p1}, Lh21/g;->k1(Ljava/util/List;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lu21/c;->b:Lu21/a;

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    iput-object v0, p1, Lu21/a;->c:Lfek/b;

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lu21/c;->c:Ljava/lang/Runnable;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    :goto_0
    return-void
.end method
