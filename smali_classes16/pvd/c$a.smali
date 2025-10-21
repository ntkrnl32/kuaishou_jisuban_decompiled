.class public final Lpvd/c$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvd/c;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Lpvd/c;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpvd/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lpvd/c$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lpvd/c$a;->l:Lpvd/c;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lpvd/c$a;->m:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lpvd/c$a;->n:Ljava/lang/String;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lpvd/c$a;->o:Ljava/lang/String;

    .line 85131273
    .line 85131274
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 7

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 16842753
    .line 16842754
    const-class v0, Lpvd/c$a;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/centertask/bridge/NotifyBizResultParams;

    .line 16842766
    .line 16842767
    invoke-direct {v2}, Lcom/yxcorp/gifshow/centertask/bridge/NotifyBizResultParams;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const/4 p1, 0x1

    .line 16842771
    iput p1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16842772
    .line 16842773
    sget-object p1, Lrvd/f;->a:Lrvd/f;

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Lrvd/f;->b()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    iget-wide v0, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTreasureBoxOpenTimestamp:J

    .line 16842782
    .line 16842783
    invoke-static {}, Lw89/d;->a()J

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-wide v3

    .line 16842787
    sub-long/2addr v0, v3

    .line 16842788
    const-wide/16 v3, 0x0

    .line 16842789
    .line 16842790
    cmp-long v5, v0, v3

    .line 16842791
    .line 16842792
    if-gtz v5, :cond_1

    .line 16842793
    .line 16842794
    iget-object v0, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 16842795
    .line 16842796
    iput-object v0, v2, Lcom/yxcorp/gifshow/centertask/bridge/NotifyBizResultParams;->mNotificationKey:Ljava/lang/String;

    .line 16842797
    .line 16842798
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyBizId:Ljava/lang/String;

    .line 16842799
    .line 16842800
    iput-object p1, v2, Lcom/yxcorp/gifshow/centertask/bridge/NotifyBizResultParams;->mNotificationBizId:Ljava/lang/String;

    .line 16842801
    .line 16842802
    :cond_1
    iget-object v0, p0, Lpvd/c$a;->l:Lpvd/c;

    .line 16842803
    .line 16842804
    iget-object v1, p0, Lpvd/c$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842805
    .line 16842806
    iget-object v3, p0, Lpvd/c$a;->m:Ljava/lang/String;

    .line 16842807
    .line 16842808
    iget-object v4, p0, Lpvd/c$a;->n:Ljava/lang/String;

    .line 16842809
    .line 16842810
    const/4 v5, 0x0

    .line 16842811
    iget-object v6, p0, Lpvd/c$a;->o:Ljava/lang/String;

    .line 16842812
    .line 16842813
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_0
    return-void
.end method
