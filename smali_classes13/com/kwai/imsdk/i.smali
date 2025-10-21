.class public final synthetic Lcom/kwai/imsdk/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/i;

    invoke-direct {v0}, Lcom/kwai/imsdk/i;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/i;->b:Lcom/kwai/imsdk/i;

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

    .line 18612224
    check-cast p1, Llo9/h;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Llo9/h;->d()Ljava/util/List;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    sget-object v1, Lep9/e;->d:Ljava/util/Comparator;

    .line 18612233
    .line 18612234
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18612235
    .line 18612236
    .line 18612237
    return-object p1
.end method
