.class public final synthetic Lcom/smile/gifmaker/mvps/utils/model/decouple/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer$a;


# static fields
.field public static final synthetic a:Lcom/smile/gifmaker/mvps/utils/model/decouple/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/smile/gifmaker/mvps/utils/model/decouple/a;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/utils/model/decouple/a;-><init>()V

    sput-object v0, Lcom/smile/gifmaker/mvps/utils/model/decouple/a;->a:Lcom/smile/gifmaker/mvps/utils/model/decouple/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 50659328
    sget p2, Lhjd/b;->a:I

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    const-string p2, "deserialize"

    .line 50659333
    .line 50659334
    const-string p3, "fail"

    .line 50659335
    .line 50659336
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659337
    .line 50659338
    .line 50659339
    :cond_0
    return-void
.end method
