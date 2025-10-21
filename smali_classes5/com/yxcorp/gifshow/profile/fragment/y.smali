.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/y;->b:Lcom/yxcorp/gifshow/profile/fragment/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->r:I

    .line 16908291
    .line 16908292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908293
    .line 16908294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v1, "handleRequestUpdateAuthorWidget "

    .line 16908298
    .line 16908299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v0, "ProfileOperationFragment"

    .line 16908310
    .line 16908311
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    return-object p1
.end method
