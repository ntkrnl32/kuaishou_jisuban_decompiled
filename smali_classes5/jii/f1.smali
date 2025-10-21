.class public final Ljii/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Ljii/c1;


# direct methods
.method public constructor <init>(Ljii/c1;)V
    .locals 0

    iput-object p1, p0, Ljii/f1;->b:Ljii/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/f1;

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
    iget-object v0, p0, Ljii/f1;->b:Ljii/c1;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljii/c1;->h0()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Ljii/f1;->b:Ljii/c1;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const-string v0, "mRemindFollowBackText"

    .line 16908313
    .line 16908314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
