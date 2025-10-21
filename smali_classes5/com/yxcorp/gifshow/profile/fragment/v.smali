.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/v;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/v;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->r:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const p1, 0x4f878389

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    check-cast p1, Lhzh/d0;

    .line 16908305
    .line 16908306
    const-string v1, "SPECIAL_FOLLOW_WIDGET_22_1"

    .line 16908307
    .line 16908308
    invoke-interface {p1, v1}, Lhzh/d0;->Im(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const p1, -0x42827452

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lfzh/c;

    .line 16908319
    .line 16908320
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908321
    .line 16908322
    new-instance v2, Lo6i/z1;

    .line 16908323
    .line 16908324
    invoke-direct {v2, v0}, Lo6i/z1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v0, "com.yxcorp.gifshow.growth.widget.provider.GrowthAuthorWidget22Provider"

    .line 16908328
    .line 16908329
    invoke-interface {p1, v0, v1, v2}, Lfzh/c;->BR(Ljava/lang/String;Ljava/lang/Object;Lqfk/a;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
