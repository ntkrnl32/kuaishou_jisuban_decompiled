.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908294
    .line 16908295
    const-string v1, "7"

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
    if-eq v0, v1, :cond_0

    .line 16908304
    .line 16908305
    check-cast v0, Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    :cond_1
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;->b:Z

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_3

    .line 16908325
    .line 16908326
    :cond_2
    const/4 p1, 0x1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_3
    const/4 p1, 0x0

    .line 16908329
    :goto_0
    return p1
.end method
