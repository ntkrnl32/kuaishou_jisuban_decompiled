.class public final Lc0d/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0d/e;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0d/e;


# direct methods
.method public constructor <init>(Lc0d/e;)V
    .locals 0

    iput-object p1, p0, Lc0d/e$b;->a:Lc0d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lc0d/e$b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v5

    .line 50659351
    const-string v0, "WechatH5PayProcessor"

    .line 50659352
    .line 50659353
    const-string v1, "startActivityForCallback"

    .line 50659354
    .line 50659355
    const-string v2, "requestCode"

    .line 50659356
    .line 50659357
    const-string v4, "resultCode"

    .line 50659358
    .line 50659359
    invoke-static/range {v0 .. v5}, Le0d/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p1, p0, Lc0d/e$b;->a:Lc0d/e;

    .line 50659363
    .line 50659364
    invoke-virtual {p1}, Lc0d/b;->a()Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50659369
    .line 50659370
    .line 50659371
    return-void
.end method
