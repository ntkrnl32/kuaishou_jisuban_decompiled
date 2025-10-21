.class public final Lvtb/s;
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
.field public final synthetic b:Lvtb/b;


# direct methods
.method public constructor <init>(Lvtb/b;)V
    .locals 0

    iput-object p1, p0, Lvtb/s;->b:Lvtb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Ljava/lang/Throwable;

    .line 24969217
    .line 24969218
    const-class v0, Lvtb/s;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_1

    .line 24969229
    :cond_0
    iget-object v0, p0, Lvtb/s;->b:Lvtb/b;

    .line 24969230
    .line 24969231
    if-eqz p1, :cond_1

    .line 24969232
    .line 24969233
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    goto :goto_0

    .line 24969238
    :cond_1
    const/4 p1, 0x0

    .line 24969239
    :goto_0
    invoke-interface {v0, p1}, Lvtb/b;->onError(Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_1
    return-void
.end method
