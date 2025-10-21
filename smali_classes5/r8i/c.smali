.class public final synthetic Lr8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 16908288
    iget-object p1, p0, Lr8i/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16908294
    .line 16908295
    const-string v1, "8"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    if-eq v0, v1, :cond_0

    .line 16908305
    .line 16908306
    check-cast v0, Ljava/lang/Boolean;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const/4 v0, 0x0

    .line 16908314
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->Ke(ZZ)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return v2
.end method
