.class public final synthetic Loki/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loki/n;


# direct methods
.method public synthetic constructor <init>(Loki/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loki/j;->b:Loki/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Loki/j;->b:Loki/n;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Ljava/lang/Boolean;

    .line 16908296
    .line 16908297
    const/4 v1, -0x8

    .line 16908298
    invoke-static {v1, p1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    check-cast p1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_0

    .line 16908311
    .line 16908312
    iget-object p1, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_0

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-eqz p1, :cond_0

    .line 16908321
    .line 16908322
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908331
    .line 16908332
    new-instance v1, Ljava/util/HashMap;

    .line 16908333
    .line 16908334
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v2, "updateEntranceNews"

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v2, v1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_0
    return-void
.end method
