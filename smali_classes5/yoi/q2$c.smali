.class public final Lyoi/q2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/q2;->a(Ljjb/l;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyoi/q2$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    move-object v0, p1

    .line 16908289
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908290
    .line 16908291
    const-class p1, Lyoi/q2$c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const-string p1, "it"

    .line 16908303
    .line 16908304
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string p1, "getAppContext()"

    .line 16908312
    .line 16908313
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v2, p0, Lyoi/q2$c;->b:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    const/4 v4, 0x4

    .line 16908320
    const/4 v5, 0x0

    .line 16908321
    invoke-static/range {v0 .. v5}, Lkpi/n;->c(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    sget-object p1, Lyoi/r2;->b:Lyoi/r2;

    .line 16908328
    .line 16908329
    invoke-static {p1}, Ldra/b;->k(Lqfk/a;)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    sget-object p1, Lyoi/s2;->b:Lyoi/s2;

    .line 16908334
    .line 16908335
    invoke-static {p1}, Ldra/b;->k(Lqfk/a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method
