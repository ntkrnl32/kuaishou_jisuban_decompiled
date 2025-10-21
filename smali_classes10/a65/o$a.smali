.class public final La65/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La65/o;->c(Lox7/n1;Llx7/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La65/o;

.field public final synthetic c:Llx7/g;


# direct methods
.method public constructor <init>(La65/o;Llx7/g;)V
    .locals 0

    iput-object p1, p0, La65/o$a;->b:La65/o;

    iput-object p2, p0, La65/o$a;->c:Llx7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, La65/o$a;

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
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    if-eqz p1, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p0, La65/o$a;->b:La65/o;

    .line 50659352
    .line 50659353
    iget-object p2, p0, La65/o$a;->c:Llx7/g;

    .line 50659354
    .line 50659355
    invoke-virtual {p1, p2}, La65/o;->k1(Llx7/g;)V

    .line 50659356
    .line 50659357
    .line 50659358
    :cond_1
    return-void
.end method
