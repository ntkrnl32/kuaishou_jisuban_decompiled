.class public final synthetic Ldfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfi/a;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldfi/a;->b:Landroid/widget/TextView;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->g:I

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_1

    .line 16908299
    .line 16908300
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    if-nez p1, :cond_0

    .line 16908305
    .line 16908306
    const p1, 0x7f110e0a

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const p1, 0x7f110479

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    :goto_0
    return-void
.end method
