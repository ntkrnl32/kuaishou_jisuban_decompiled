.class public final Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;-><init>()V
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
        "Ljub/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->b:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Ljub/g;

    .line 24969217
    .line 24969218
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result p1

    .line 24969226
    if-eqz p1, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->b:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24969230
    .line 24969231
    iget-object p1, p1, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24969232
    .line 24969233
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object p1, p0, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie$a;->b:Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 24969237
    .line 24969238
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->b()Ljub/e;

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method
