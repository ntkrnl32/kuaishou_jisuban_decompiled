.class public final synthetic Lcom/kwai/imsdk/internal/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/v;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/v;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/v;->b:Lcom/kwai/imsdk/internal/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    sget-object p1, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 18612227
    .line 18612228
    new-instance p1, Ljava/util/ArrayList;

    .line 18612229
    .line 18612230
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18612231
    .line 18612232
    .line 18612233
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18612234
    .line 18612235
    .line 18612236
    move-result-object p1

    .line 18612237
    return-object p1
.end method
