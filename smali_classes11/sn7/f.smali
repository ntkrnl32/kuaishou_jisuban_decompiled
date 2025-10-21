.class public Lsn7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnn7/a$a;


# instance fields
.field public final synthetic a:Lnn7/a$b;

.field public final synthetic b:Lsn7/m;


# direct methods
.method public constructor <init>(Lnn7/a$b;Lsn7/m;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lsn7/f;->a:Lnn7/a$b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lsn7/f;->b:Lsn7/m;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 2

    .line 16908288
    const-class v0, Lsn7/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lsn7/f;->a:Lnn7/a$b;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 2

    .line 16908288
    const-class v0, Lsn7/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsn7/f;->b:Lsn7/m;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lsn7/m;->a:Lsn7/o;

    .line 16908302
    .line 16908303
    iget-boolean v0, v0, Lsn7/o;->k:Z

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lsn7/f;->a:Lnn7/a$b;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lnn7/a$b;->a([Ljava/net/InetAddress;)[Ljava/net/InetAddress;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {v0, p1}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v0, p0, Lsn7/f;->a:Lnn7/a$b;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
