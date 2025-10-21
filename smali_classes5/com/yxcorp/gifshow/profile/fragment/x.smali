.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/x;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/x;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/x;->b:Lcom/yxcorp/gifshow/profile/fragment/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->r:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    return p1
.end method
