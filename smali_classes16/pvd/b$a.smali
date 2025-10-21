.class public final Lpvd/b$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvd/b;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/centertask/bridge/JsNotifyBizParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Lpvd/b;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpvd/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lpvd/b$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lpvd/b$a;->l:Lpvd/b;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lpvd/b$a;->m:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lpvd/b$a;->n:Ljava/lang/String;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lpvd/b$a;->o:Ljava/lang/String;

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
    .locals 8

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/centertask/bridge/JsNotifyBizParams;

    .line 16842753
    .line 16842754
    const-class v0, Lpvd/b$a;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "params"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    sget-object v0, Lrvd/f;->a:Lrvd/f;

    .line 16842771
    .line 16842772
    iget-object p1, p1, Lcom/yxcorp/gifshow/centertask/bridge/JsNotifyBizParams;->mNotificationKey:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p1}, Lrvd/f;->a(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    new-instance v3, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 16842778
    .line 16842779
    invoke-direct {v3}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    const/4 p1, 0x1

    .line 16842783
    iput p1, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16842784
    .line 16842785
    iget-object v1, p0, Lpvd/b$a;->l:Lpvd/b;

    .line 16842786
    .line 16842787
    iget-object v2, p0, Lpvd/b$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842788
    .line 16842789
    iget-object v4, p0, Lpvd/b$a;->m:Ljava/lang/String;

    .line 16842790
    .line 16842791
    iget-object v5, p0, Lpvd/b$a;->n:Ljava/lang/String;

    .line 16842792
    .line 16842793
    const/4 v6, 0x0

    .line 16842794
    iget-object v7, p0, Lpvd/b$a;->o:Ljava/lang/String;

    .line 16842795
    .line 16842796
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :goto_0
    return-void
.end method
