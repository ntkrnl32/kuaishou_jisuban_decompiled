.class public final synthetic Lf09/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lf09/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf09/d;

    invoke-direct {v0}, Lf09/d;-><init>()V

    sput-object v0, Lf09/d;->b:Lf09/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Lfek/b;

    .line 18612225
    .line 18612226
    sget-object p1, Lf09/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18612227
    .line 18612228
    const/4 v0, 0x1

    .line 18612229
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18612230
    .line 18612231
    .line 18612232
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612233
    .line 18612234
    new-instance v0, Lf09/p;

    .line 18612235
    .line 18612236
    invoke-direct {v0}, Lf09/p;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
