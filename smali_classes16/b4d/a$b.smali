.class public final Lb4d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4d/a;->a(ILandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb4d/a;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lb4d/a;ILandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lb4d/a$b;->b:Lb4d/a;

    iput p2, p0, Lb4d/a$b;->c:I

    iput-object p3, p0, Lb4d/a$b;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lb4d/a$b;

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
    iget-object p1, p0, Lb4d/a$b;->b:Lb4d/a;

    .line 50659352
    .line 50659353
    iget p2, p0, Lb4d/a$b;->c:I

    .line 50659354
    .line 50659355
    iget-object p3, p0, Lb4d/a$b;->d:Landroid/app/Activity;

    .line 50659356
    .line 50659357
    invoke-virtual {p1, p2, p3}, Lb4d/a;->a(ILandroid/app/Activity;)V

    .line 50659358
    .line 50659359
    .line 50659360
    :cond_1
    return-void
.end method
