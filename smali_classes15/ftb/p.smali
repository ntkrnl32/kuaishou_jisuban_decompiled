.class public final Lftb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lftb/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lftb/p;

    invoke-direct {v0}, Lftb/p;-><init>()V

    sput-object v0, Lftb/p;->b:Lftb/p;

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
    check-cast p1, Ltek/q1;

    .line 24117249
    .line 24117250
    const-class v0, Lftb/p;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result p1

    .line 24117258
    if-eqz p1, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    const-string p1, "YodaXCache"

    .line 24117262
    .line 24117263
    const-string v0, "decideInjectMemoryCache, injectMemoryCache"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    :goto_0
    return-void
.end method
