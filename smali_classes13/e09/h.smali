.class public final synthetic Le09/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Le09/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le09/h;

    invoke-direct {v0}, Le09/h;-><init>()V

    sput-object v0, Le09/h;->b:Le09/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18612225
    .line 18612226
    const/4 p1, 0x2

    .line 18612227
    sput p1, Le09/k;->a:I

    .line 18612228
    .line 18612229
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18612230
    .line 18612231
    .line 18612232
    move-result-object v0

    .line 18612233
    new-instance v1, Le09/k$a;

    .line 18612234
    .line 18612235
    invoke-direct {v1, p1}, Le09/k$a;-><init>(I)V

    .line 18612236
    .line 18612237
    .line 18612238
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
