.class public final Lqni/d0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/d0$a;->t()Lio/reactivex/Observable;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/i0;


# direct methods
.method public constructor <init>(Ljjb/i0;)V
    .locals 0

    iput-object p1, p0, Lqni/d0$a$a;->b:Ljjb/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lqni/d0$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-class v2, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 16908308
    .line 16908309
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v1, Landroid/content/Intent;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v2, p0, Lqni/d0$a$a;->b:Ljjb/i0;

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Ljjb/i0;->e()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method
