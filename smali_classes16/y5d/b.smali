.class public final synthetic Ly5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    iget-object v0, p0, Ly5d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 16842753
    .line 16842754
    check-cast p1, Lorg/json/JSONObject;

    .line 16842755
    .line 16842756
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 16842757
    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    const-string v3, "19"

    .line 16842760
    .line 16842761
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v2

    .line 16842765
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16842766
    .line 16842767
    if-eq v2, v4, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    const-string v2, "this$0"

    .line 16842771
    .line 16842772
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v2, "it"

    .line 16842776
    .line 16842777
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Me()Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v2

    .line 16842790
    const-string p1, "KWAI_GSON.toJson(createActionBarData())"

    .line 16842791
    .line 16842792
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-object v2
.end method
