.class public final Lcom/kwai/yoda/secure/xss/XssManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/secure/xss/XssManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Lfvb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    check-cast p2, Lfvb/a;

    .line 40501249
    .line 40501250
    const-class v0, Lcom/kwai/yoda/secure/xss/XssManager$b;

    .line 40501251
    .line 40501252
    const-string v1, "1"

    .line 40501253
    .line 40501254
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501255
    .line 40501256
    .line 40501257
    move-result v0

    .line 40501258
    if-eqz v0, :cond_0

    .line 40501259
    .line 40501260
    goto :goto_0

    .line 40501261
    :cond_0
    const-string v0, "key"

    .line 40501262
    .line 40501263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    if-eqz p2, :cond_1

    .line 40501267
    .line 40501268
    sget-object p1, Lcom/kwai/yoda/secure/xss/XssManager;->h:Lcom/kwai/yoda/secure/xss/XssManager;

    .line 40501269
    .line 40501270
    sput-object p2, Lcom/kwai/yoda/secure/xss/XssManager;->g:Lfvb/a;

    .line 40501271
    .line 40501272
    :cond_1
    :goto_0
    return-void
.end method
