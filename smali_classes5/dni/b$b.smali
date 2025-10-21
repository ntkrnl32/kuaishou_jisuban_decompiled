.class public final Ldni/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldni/b;-><init>()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldni/b;


# direct methods
.method public constructor <init>(Ldni/b;)V
    .locals 0

    iput-object p1, p0, Ldni/b$b;->b:Ldni/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/CharSequence;

    .line 16908289
    .line 16908290
    const-class v0, Ldni/b$b;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object v0, p0, Ldni/b$b;->b:Ldni/b;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Ldni/b;->v:Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const-string v2, "status"

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, v1

    .line 16908314
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, p0, Ldni/b$b;->b:Ldni/b;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Ldni/b;->v:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    move-object v1, v0

    .line 16908328
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-eqz p1, :cond_3

    .line 16908333
    .line 16908334
    const/16 p1, 0x8

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_3
    const/4 p1, 0x0

    .line 16908338
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, p0, Ldni/b$b;->b:Ldni/b;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ldni/b;->Je()V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_2
    return-void
.end method
