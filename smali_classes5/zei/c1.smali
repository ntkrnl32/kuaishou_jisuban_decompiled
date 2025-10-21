.class public final synthetic Lzei/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzei/f1;


# direct methods
.method public synthetic constructor <init>(Lzei/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/c1;->b:Lzei/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lzei/c1;->b:Lzei/f1;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-nez v1, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    :goto_0
    iput p1, v0, Lzei/f1;->t:I

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lzei/f1;->H:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lzei/f1;->I:Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    invoke-static {p1, v1, v0}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
