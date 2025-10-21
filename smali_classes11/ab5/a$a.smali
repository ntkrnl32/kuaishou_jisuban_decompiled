.class public final Lab5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab5/a;-><init>(Liz7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab5/a$a$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lab5/a;


# direct methods
.method public constructor <init>(Lab5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lab5/a$a;->b:Lab5/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 2

    .line 16908288
    const-class v0, Lab5/a$a;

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
    const-string v0, "willShowType"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lab5/a$a$a;->a:[I

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    aget p1, v0, p1

    .line 16908314
    .line 16908315
    const/4 v0, 0x1

    .line 16908316
    if-eq p1, v0, :cond_2

    .line 16908317
    .line 16908318
    const/4 v0, 0x2

    .line 16908319
    if-eq p1, v0, :cond_1

    .line 16908320
    .line 16908321
    const-string p1, "unknown"

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const-string p1, "scroll_up"

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const-string p1, "scroll_down"

    .line 16908328
    .line 16908329
    :goto_0
    iget-object v0, p0, Lab5/a$a;->b:Lab5/a;

    .line 16908330
    .line 16908331
    const-string v1, "onWillShow"

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1, v1}, Lab5/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public synthetic T4()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public synthetic W9()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method
