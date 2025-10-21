.class public final Lnch/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;

.field public static final b:Lnch/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lnch/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lnch/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lnch/a;->b:Lnch/a;

    .line 655366
    .line 655367
    new-instance v0, Lws/d;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 655373
    .line 655374
    .line 655375
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sput-object v0, Lnch/a;->a:Lcom/google/gson/Gson;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 2

    .line 589824
    sget-object v0, Lnch/a;->a:Lcom/google/gson/Gson;

    .line 589825
    .line 589826
    const-string v1, "mGson"

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    return-object v0
.end method
