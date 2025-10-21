.class public Lcom/kuaishou/live/ad/fanstop/h;
.super Ly4k/a0;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/i;J)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/h;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2, p3}, Ly4k/a0;-><init>(J)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/a;->g()Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance p2, Lcom/kuaishou/live/ad/fanstop/h$a;

    .line 16908304
    .line 16908305
    invoke-direct {p2, p0}, Lcom/kuaishou/live/ad/fanstop/h$a;-><init>(Lcom/kuaishou/live/ad/fanstop/h;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/live/common/ad/fanstop/a;->j(Lyd2/a;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
