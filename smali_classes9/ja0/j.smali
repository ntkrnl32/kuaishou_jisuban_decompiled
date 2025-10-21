.class public final Lja0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lja0/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja0/j;

    invoke-direct {v0}, Lja0/j;-><init>()V

    sput-object v0, Lja0/j;->a:Lja0/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16973824
    const-class v0, Lja0/j;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_CANAL_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    new-instance v1, Lja0/j$a;

    .line 16973854
    .line 16973855
    invoke-direct {v1, p1}, Lja0/j$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16973824
    const-class v0, Lja0/j;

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
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_TK_CANAL_PERFORMANCE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    new-instance v1, Lja0/j$b;

    .line 16973854
    .line 16973855
    invoke-direct {v1, p1}, Lja0/j$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
