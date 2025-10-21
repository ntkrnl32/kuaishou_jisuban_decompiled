.class public final synthetic Lh8i/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/w0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lh8i/d1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/w0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/w0;->v:Leqc/f;

    .line 16908293
    .line 16908294
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Le5i/j;

    .line 16908299
    .line 16908300
    invoke-interface {p1}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    check-cast p1, Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-nez p1, :cond_0

    .line 16908311
    .line 16908312
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/w0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_0
    return-void
.end method
