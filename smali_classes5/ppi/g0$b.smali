.class public final Lppi/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/g0;->c(J)V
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
.field public final synthetic b:Lppi/g0;


# direct methods
.method public constructor <init>(Lppi/g0;)V
    .locals 0

    iput-object p1, p0, Lppi/g0$b;->b:Lppi/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lppi/g0$b;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object p1, p0, Lppi/g0$b;->b:Lppi/g0;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lppi/g0;->c:Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v0, 0x0

    .line 16908314
    :goto_0
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_2
    const/4 p1, 0x0

    .line 16908318
    :goto_1
    if-eqz p1, :cond_3

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_3
    :goto_2
    return-void
.end method
