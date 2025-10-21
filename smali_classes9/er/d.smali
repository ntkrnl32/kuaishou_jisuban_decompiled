.class public final synthetic Ler/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler/d;->b:Lcom/gifshow/tuna/player/poi/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Ler/d;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 16973825
    .line 16973826
    check-cast p1, Ler/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/gifshow/tuna/player/poi/e;

    .line 16973832
    .line 16973833
    const-string v2, "7"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v1, p1, Ler/b;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/gifshow/tuna/player/poi/e;->e()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-boolean p1, p1, Ler/b;->b:Z

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Lcom/gifshow/tuna/player/poi/e;->f(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method
