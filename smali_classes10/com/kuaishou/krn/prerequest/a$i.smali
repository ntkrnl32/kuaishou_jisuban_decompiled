.class public Lcom/kuaishou/krn/prerequest/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a;->e(Lcu9/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

.field public final synthetic c:Lcom/kuaishou/krn/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$i;->c:Lcom/kuaishou/krn/prerequest/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/krn/prerequest/a$i;->b:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/prerequest/a$i;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/a$i;->b:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    .line 50659344
    .line 50659345
    const/4 v1, 0x0

    .line 50659346
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/prerequest/a$i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/a$i;->b:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->onSuccess(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
