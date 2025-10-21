.class public final Loub/x;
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
.field public final synthetic b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic c:Loub/c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V
    .locals 0

    iput-object p1, p0, Loub/x;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Loub/x;->c:Loub/c;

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
    const-class v0, Loub/x;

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
    goto :goto_0

    .line 24969229
    :cond_0
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 24969230
    .line 24969231
    invoke-virtual {v0, p1}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 24969232
    .line 24969233
    .line 24969234
    iget-object p1, p0, Loub/x;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24969235
    .line 24969236
    iget-object v0, p0, Loub/x;->c:Loub/c;

    .line 24969237
    .line 24969238
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method
