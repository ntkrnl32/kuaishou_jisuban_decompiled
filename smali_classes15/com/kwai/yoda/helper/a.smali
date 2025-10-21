.class public final synthetic Lcom/kwai/yoda/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvtb/n$d;


# static fields
.field public static final synthetic a:Lcom/kwai/yoda/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/helper/a;

    invoke-direct {v0}, Lcom/kwai/yoda/helper/a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/helper/a;->a:Lcom/kwai/yoda/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    .line 40501248
    sget-object v0, Lvtb/n;->c:Lvtb/n$d;

    .line 40501249
    .line 40501250
    :try_start_0
    new-instance v0, Lcom/kwai/yoda/YodaWebView;

    .line 40501251
    .line 40501252
    new-instance v1, Landroid/content/MutableContextWrapper;

    .line 40501253
    .line 40501254
    invoke-static {p1}, Ltvb/n;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 40501255
    .line 40501256
    .line 40501257
    move-result-object p1

    .line 40501258
    invoke-direct {v1, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 40501259
    .line 40501260
    .line 40501261
    invoke-direct {v0, v1, p2}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Lgvb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40501262
    .line 40501263
    .line 40501264
    goto :goto_0

    .line 40501265
    :catchall_0
    move-exception p1

    .line 40501266
    invoke-static {p1}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 40501267
    .line 40501268
    .line 40501269
    const/4 v0, 0x0

    .line 40501270
    :goto_0
    return-object v0
.end method
