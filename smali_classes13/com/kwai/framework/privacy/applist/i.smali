.class public final synthetic Lcom/kwai/framework/privacy/applist/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/privacy/applist/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/privacy/applist/i;

    invoke-direct {v0}, Lcom/kwai/framework/privacy/applist/i;-><init>()V

    sput-object v0, Lcom/kwai/framework/privacy/applist/i;->b:Lcom/kwai/framework/privacy/applist/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    check-cast p1, Lyc9/e;

    .line 18612225
    .line 18612226
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const/4 v1, 0x1

    .line 18612231
    new-array v1, v1, [Ljava/lang/Object;

    .line 18612232
    .line 18612233
    const/4 v2, 0x0

    .line 18612234
    aput-object p1, v1, v2

    .line 18612235
    .line 18612236
    const-string p1, "NewAppListCollectHelper"

    .line 18612237
    .line 18612238
    const-string v2, "upload result"

    .line 18612239
    .line 18612240
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
