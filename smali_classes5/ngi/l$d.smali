.class public final Lngi/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngi/l;->xe()V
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
.field public final synthetic b:Lngi/l;


# direct methods
.method public constructor <init>(Lngi/l;)V
    .locals 0

    iput-object p1, p0, Lngi/l$d;->b:Lngi/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16908289
    .line 16908290
    const-class v0, Lngi/l$d;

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
    iget-object p1, p0, Lngi/l$d;->b:Lngi/l;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput-boolean v0, p1, Lngi/l;->B:Z

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lngi/l;->z:Landroid/view/View;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    iget-object p1, p0, Lngi/l$d;->b:Lngi/l;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lngi/l;->A:Landroid/view/View;

    .line 16908318
    .line 16908319
    if-nez p1, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_1
    return-void
.end method
