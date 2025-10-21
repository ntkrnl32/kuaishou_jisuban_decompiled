.class public final synthetic Ljsi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljsi/z;


# direct methods
.method public synthetic constructor <init>(Ljsi/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/y;->b:Ljsi/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljsi/y;->b:Ljsi/z;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const-class v1, Ljsi/z;

    .line 16908300
    .line 16908301
    const-string v2, "4"

    .line 16908302
    .line 16908303
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 v1, 0x0

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, v0, Ljsi/z;->u:Landroid/view/View;

    .line 16908314
    .line 16908315
    invoke-static {p1, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Ljsi/z;->v:Landroid/view/View;

    .line 16908319
    .line 16908320
    invoke-static {p1, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, v0, Ljsi/z;->w:Landroid/view/View;

    .line 16908324
    .line 16908325
    invoke-static {p1, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object p1, v0, Ljsi/z;->u:Landroid/view/View;

    .line 16908330
    .line 16908331
    const/16 v2, 0x8

    .line 16908332
    .line 16908333
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, v0, Ljsi/z;->v:Landroid/view/View;

    .line 16908337
    .line 16908338
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, v0, Ljsi/z;->w:Landroid/view/View;

    .line 16908342
    .line 16908343
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
