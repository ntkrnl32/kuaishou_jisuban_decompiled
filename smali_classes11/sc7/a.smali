.class public final Lsc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsc7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsc7/a;

    invoke-direct {v0}, Lsc7/a;-><init>()V

    sput-object v0, Lsc7/a;->a:Lsc7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroidx/fragment/app/Fragment;)Lsc7/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsc7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsc7/g;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "nativeFragment"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    instance-of v0, p0, Lsc7/d;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast p0, Lsc7/d;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    move-object p0, v1

    .line 16908321
    :goto_0
    if-eqz p0, :cond_2

    .line 16908322
    .line 16908323
    invoke-interface {p0}, Lsc7/d;->Ab()Lsc7/g;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    :cond_2
    return-object v1
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lsc7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "nativeFragment"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    instance-of v0, p0, Lsc7/d;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    check-cast p0, Lsc7/d;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    move-object p0, v1

    .line 16908321
    :goto_0
    if-eqz p0, :cond_2

    .line 16908322
    .line 16908323
    invoke-interface {p0}, Lsc7/d;->Mn()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    :cond_2
    return-object v1
.end method
