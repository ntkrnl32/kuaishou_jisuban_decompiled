.class public final Lvk7/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvk7/l;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/l;

.field public final synthetic b:Lgl7/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public constructor <init>(Lvk7/l;Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h;",
            ")V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lvk7/l$b;->a:Lvk7/l;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lvk7/l$b;->b:Lgl7/a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lvk7/l$b;->c:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lvk7/l$b;->d:Lvk7/h;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lvk7/l$b;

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
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lvk7/l$b;->b:Lgl7/a;

    .line 16908302
    .line 16908303
    instance-of v2, v1, Lgl7/c;

    .line 16908304
    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    if-nez v2, :cond_1

    .line 16908307
    .line 16908308
    move-object v1, v3

    .line 16908309
    :cond_1
    check-cast v1, Lgl7/c;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-virtual {v0, v1, v2}, Lnl7/a;->d(Lgl7/c;Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lvk7/l$b;->d:Lvk7/h;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    const/16 v1, 0x12e

    .line 16908320
    .line 16908321
    invoke-interface {v0, v1, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method

.method public b(Lvk7/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/a<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvk7/l$b;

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
    const-string v0, "t"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lvk7/l$b;->b:Lgl7/a;

    .line 16908307
    .line 16908308
    instance-of v2, v1, Lgl7/c;

    .line 16908309
    .line 16908310
    if-nez v2, :cond_1

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    :cond_1
    check-cast v1, Lgl7/c;

    .line 16908314
    .line 16908315
    const/4 v2, 0x1

    .line 16908316
    invoke-virtual {v0, v1, v2}, Lnl7/a;->d(Lgl7/c;Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lvk7/l$b;->a:Lvk7/l;

    .line 16908320
    .line 16908321
    iput-object p1, v0, Lvk7/l;->a:Lvk7/a;

    .line 16908322
    .line 16908323
    if-nez p1, :cond_2

    .line 16908324
    .line 16908325
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lvk7/l$b;->b:Lgl7/a;

    .line 16908329
    .line 16908330
    iget-object v1, p0, Lvk7/l$b;->c:Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget-object v2, p0, Lvk7/l$b;->d:Lvk7/h;

    .line 16908333
    .line 16908334
    invoke-interface {p1, v0, v1, v2}, Lvk7/a;->a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
