.class public final synthetic Lfed/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfed/x;->b:Lcom/yxcorp/gifshow/ad/tachikoma/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16842752
    iget-object v0, p0, Lfed/x;->b:Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 16842753
    .line 16842754
    check-cast p1, Lorg/json/JSONObject;

    .line 16842755
    .line 16842756
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/d;

    .line 16842757
    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    const-string v3, "16"

    .line 16842760
    .line 16842761
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v4

    .line 16842765
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16842766
    .line 16842767
    if-eq v4, v5, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    const-string v4, "this$0"

    .line 16842771
    .line 16842772
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v4, "it"

    .line 16842776
    .line 16842777
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842781
    .line 16842782
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/d;->g:Lqfk/a;

    .line 16842783
    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    move-object v2, v0

    .line 16842791
    check-cast v2, Ljava/util/Map;

    .line 16842792
    .line 16842793
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v4

    .line 16842801
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-object v4
.end method
