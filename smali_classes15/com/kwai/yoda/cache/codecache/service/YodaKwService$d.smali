.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Ljava/lang/Throwable;

    .line 24117249
    .line 24117250
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$d;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v0

    .line 24117258
    if-eqz v0, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    :goto_0
    return-void
.end method
