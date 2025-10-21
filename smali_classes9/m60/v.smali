.class public final synthetic Lm60/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm60/f0;

.field public final synthetic c:Lqed/c$a;


# direct methods
.method public synthetic constructor <init>(Lm60/f0;Lqed/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/v;->b:Lm60/f0;

    iput-object p2, p0, Lm60/v;->c:Lqed/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lm60/v;->b:Lm60/f0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lm60/v;->c:Lqed/c$a;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v2, "ADTK"

    .line 16973834
    .line 16973835
    const-string v3, "check style update api error"

    .line 16973836
    .line 16973837
    invoke-static {v2, v3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lm60/f0;

    .line 16973841
    .line 16973842
    const-string v3, "7"

    .line 16973843
    .line 16973844
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v1, p1}, Lqed/c$a;->a(Ljava/lang/Throwable;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    :goto_0
    return-void
.end method
