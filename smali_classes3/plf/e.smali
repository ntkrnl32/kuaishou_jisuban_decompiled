.class public final Lplf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ler7/a;


# static fields
.field public static final a:Lplf/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lplf/e;

    invoke-direct {v0}, Lplf/e;-><init>()V

    sput-object v0, Lplf/e;->a:Lplf/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6

    .line 51380224
    const-class v0, Lplf/e;

    .line 51380225
    .line 51380226
    const-string v1, "1"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p3

    .line 51380236
    if-eqz p3, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    sget-object p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51380240
    .line 51380241
    invoke-static {p3, p1, p2}, Lnq7/b;->a(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51380242
    .line 51380243
    .line 51380244
    invoke-static {p1, p2}, Lcom/kuaishou/android/model/feed/x;->d(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method
