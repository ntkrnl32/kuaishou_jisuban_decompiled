.class public final synthetic Lcom/kwai/nearby/local/trace/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/trace/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/trace/b;

    invoke-direct {v0}, Lcom/kwai/nearby/local/trace/b;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/trace/b;->b:Lcom/kwai/nearby/local/trace/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2

    .line 16777216
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    if-ne v0, v1, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    :goto_0
    return-object p1
.end method
