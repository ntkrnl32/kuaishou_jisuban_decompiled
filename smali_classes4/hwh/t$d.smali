.class public Lhwh/t$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhwh/t;->ag(Lgl7/a;Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp0d/d<",
        "Lyib/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhwh/a;

.field public final synthetic b:Lhwh/t;


# direct methods
.method public constructor <init>(Lhwh/t;Lhwh/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lhwh/t$d;->b:Lhwh/t;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lhwh/t$d;->a:Lhwh/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50528256
    const-class v0, Lhwh/t$d;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p3, p0, Lhwh/t$d;->a:Lhwh/a;

    .line 50528272
    .line 50528273
    const/4 v0, 0x0

    .line 50528274
    invoke-virtual {p3, p1, p2, v0}, Lhwh/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528275
    .line 50528276
    .line 50528277
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lyib/b;

    .line 17170433
    .line 17170434
    const-class v0, Lhwh/t$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lhwh/t$d;->a:Lhwh/a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lhwh/a;->onSuccess(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :goto_0
    return-void
.end method
