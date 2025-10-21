.class public Lzj3/d;
.super Lni8/f;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;)V
    .locals 0

    .line 34013184
    iput-object p2, p0, Lzj3/d;->d:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lni8/f;-><init>(Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lzj3/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, -0x180204c8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lrv4/b;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lzj3/d;->d:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lrv4/b;->Qb0(Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
