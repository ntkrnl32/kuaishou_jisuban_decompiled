.class public final Lbgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lbgi/d;


# direct methods
.method public constructor <init>(Lbgi/d;)V
    .locals 0

    iput-object p1, p0, Lbgi/c;->b:Lbgi/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lp6f/h;

    .line 16908289
    .line 16908290
    const-class v0, Lbgi/c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lbgi/c;->b:Lbgi/d;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lbgi/d;->b()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iget-object v0, p0, Lbgi/c;->b:Lbgi/d;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lbgi/d;->e:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    const-string v2, "positiveBtn"

    .line 16908317
    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    move-object v0, v1

    .line 16908324
    :cond_1
    iget-object v3, p0, Lbgi/c;->b:Lbgi/d;

    .line 16908325
    .line 16908326
    iget-object v3, v3, Lbgi/d;->e:Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    if-nez v3, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    move-object v1, v3

    .line 16908335
    :goto_0
    invoke-static {p1, v0, v1}, Lkci/e;->e(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_1
    return-void
.end method
