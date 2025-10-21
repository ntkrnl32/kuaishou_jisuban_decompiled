.class public final Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Byte;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;

    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;-><init>()V

    sput-object v0, Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;->INSTANCE:Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;->invoke(B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(B)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/middleware/skywalker/ext/CommonExtKt$toHex$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x1

    .line 16973840
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    aput-object p1, v1, v2

    .line 16973848
    .line 16973849
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string v0, "%02x"

    .line 16973854
    .line 16973855
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v0, "java.lang.String.format(this, *args)"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object p1
.end method
