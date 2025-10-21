.class public final Lv11/f;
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
.field public final synthetic b:Lv11/k;


# direct methods
.method public constructor <init>(Lv11/k;)V
    .locals 0

    iput-object p1, p0, Lv11/f;->b:Lv11/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp6f/s0;

    .line 16973825
    .line 16973826
    const-class v0, Lv11/f;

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
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lv11/f;->b:Lv11/k;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lv11/k;

    .line 16973848
    .line 16973849
    const-string v2, "8"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-interface {v0, p1}, Lv11/m;->Vy0(Lp6f/s0;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lm21/c;->onSafeLockEvent(Lp6f/s0;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return-void
.end method
