.class public final Lftb/u;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lftb/d;


# direct methods
.method public constructor <init>(Lftb/d;)V
    .locals 0

    iput-object p1, p0, Lftb/u;->b:Lftb/d;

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
    const-class v0, Lftb/u;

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
    iget-object p1, p0, Lftb/u;->b:Lftb/d;

    .line 24117262
    .line 24117263
    const/4 v0, 0x0

    .line 24117264
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/cache/CacheEntry;->l(I)V

    .line 24117265
    .line 24117266
    .line 24117267
    :goto_0
    return-void
.end method
