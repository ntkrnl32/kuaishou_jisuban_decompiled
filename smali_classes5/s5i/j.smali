.class public final synthetic Ls5i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ls5i/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls5i/j;

    invoke-direct {v0}, Ls5i/j;-><init>()V

    sput-object v0, Ls5i/j;->b:Ls5i/j;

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

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Ls5i/n;->m:Ljava/lang/String;

    .line 16908291
    .line 16908292
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908293
    .line 16908294
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    const-string v1, "exception"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
