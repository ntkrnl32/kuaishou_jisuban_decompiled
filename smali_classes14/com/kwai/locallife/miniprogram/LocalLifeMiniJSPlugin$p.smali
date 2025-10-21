.class public final Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyac/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->payLocalLife(Lorg/json/JSONObject;Lyac/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyac/d$a;

.field public final synthetic b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;


# direct methods
.method public constructor <init>(Lyac/d$a;Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;->a:Lyac/d$a;

    iput-object p2, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "KEY_CODE"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const-string v1, "KEY_MESSAGE"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    const-string p1, ""

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;->a:Lyac/d$a;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    new-instance v2, Lo2c/a;

    .line 16973865
    .line 16973866
    invoke-direct {v2, v0, p1}, Lo2c/a;-><init>(ILjava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Lorg/json/JSONObject;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v1, v2, v0}, Lyac/d$a;->a(Lo2c/a;Lorg/json/JSONObject;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    iget-object p1, p0, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin$p;->b:Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lcom/kwai/locallife/miniprogram/LocalLifeMiniJSPlugin;->ipc:Lyac/e;

    .line 16973880
    .line 16973881
    const-string v0, "KEY_PAY_LOCAL_LIFE_RESPONSE"

    .line 16973882
    .line 16973883
    invoke-interface {p1, v0}, Lyac/e;->a(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method
