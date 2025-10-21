.class public final synthetic Ls4i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/w0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Ls4i/w0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    return p1
.end method
