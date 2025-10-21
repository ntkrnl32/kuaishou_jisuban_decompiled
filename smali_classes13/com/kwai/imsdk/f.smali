.class public final synthetic Lcom/kwai/imsdk/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/f;

    invoke-direct {v0}, Lcom/kwai/imsdk/f;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/f;->b:Lcom/kwai/imsdk/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 1

    .line 18612224
    sget-object v0, Lcom/kwai/imsdk/m;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18612225
    .line 18612226
    sget-object v0, Lep9/e;->d:Ljava/util/Comparator;

    .line 18612227
    .line 18612228
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    sget-object v0, Lcom/kwai/imsdk/h;->b:Lcom/kwai/imsdk/h;

    .line 18612233
    .line 18612234
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    sget-object v0, Lcom/kwai/imsdk/j;->b:Lcom/kwai/imsdk/j;

    .line 18612239
    .line 18612240
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinct(Lhek/o;)Lio/reactivex/Observable;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method
