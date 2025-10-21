.class public final synthetic Lcom/kwai/framework/network/cronet/diagnostic/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/cronet/diagnostic/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/cronet/diagnostic/b;

    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/diagnostic/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/cronet/diagnostic/b;->b:Lcom/kwai/framework/network/cronet/diagnostic/b;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const/4 v1, 0x0

    .line 18612231
    new-array v1, v1, [Ljava/lang/Object;

    .line 18612232
    .line 18612233
    const-string v2, "AegonDiagnosticResultReporter"

    .line 18612234
    .line 18612235
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
