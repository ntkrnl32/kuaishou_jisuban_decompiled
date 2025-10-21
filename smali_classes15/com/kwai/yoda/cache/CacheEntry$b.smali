.class public final Lcom/kwai/yoda/cache/CacheEntry$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/CacheEntry;->k()Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/cache/CacheEntry;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/CacheEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry$b;->b:Lcom/kwai/yoda/cache/CacheEntry;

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
    const-class v0, Lcom/kwai/yoda/cache/CacheEntry$b;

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
    iget-object p1, p0, Lcom/kwai/yoda/cache/CacheEntry$b;->b:Lcom/kwai/yoda/cache/CacheEntry;

    .line 24117262
    .line 24117263
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/CacheEntry;->b()V

    .line 24117264
    .line 24117265
    .line 24117266
    :goto_0
    return-void
.end method
