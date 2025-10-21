.class public final synthetic Lcom/yxcorp/gifshow/reddot/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reddot/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reddot/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reddot/h;->b:Lcom/yxcorp/gifshow/reddot/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 16908291
    .line 16908292
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908293
    .line 16908294
    const-class v1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotResponse;

    .line 16908301
    .line 16908302
    return-object p1
.end method
