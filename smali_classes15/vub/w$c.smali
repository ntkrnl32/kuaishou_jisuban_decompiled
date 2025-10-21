.class public final Lvub/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/w;->d(Ljava/lang/String;Ljava/lang/String;Lvub/s;)V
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
        "Lf6/v<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvub/w;


# direct methods
.method public constructor <init>(Lvub/w;)V
    .locals 0

    iput-object p1, p0, Lvub/w$c;->b:Lvub/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    check-cast p1, Ljava/lang/Throwable;

    .line 24117249
    .line 24117250
    const-class v0, Lvub/w$c;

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
    iget-object v0, p0, Lvub/w$c;->b:Lvub/w;

    .line 24117262
    .line 24117263
    const/4 v1, 0x0

    .line 24117264
    const-string v2, "it"

    .line 24117265
    .line 24117266
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0, v1, p1}, Lvub/w;->e(ZLjava/lang/Throwable;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
