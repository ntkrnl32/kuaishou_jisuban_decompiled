.class public final Lshb/h;
.super Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;
.source "kSourceFile"


# static fields
.field public static final synthetic b:[Lbgk/n;


# instance fields
.field public final a:Lshb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lshb/h;

    const-string v3, "result"

    const-string v4, "getResult()I"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lshb/h;->b:[Lbgk/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 196608
    const-string v0, "EVE_SDK_PERF_TRACE"

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const/4 v2, 0x2

    .line 196612
    const/4 v3, 0x0

    .line 196613
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 196614
    .line 196615
    .line 196616
    new-instance v0, Lshb/e;

    .line 196617
    .line 196618
    invoke-direct {v0}, Lshb/e;-><init>()V

    .line 196619
    .line 196620
    .line 196621
    iput-object v0, p0, Lshb/h;->a:Lshb/e;

    .line 196622
    .line 196623
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const-class v0, Lshb/h;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lshb/h;->a:Lshb/e;

    sget-object v1, Lshb/h;->b:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lshb/e;->d(Lorg/json/JSONObject;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method

.method public upload()V
    .locals 2

    .line 196608
    const-class v0, Lshb/h;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method
