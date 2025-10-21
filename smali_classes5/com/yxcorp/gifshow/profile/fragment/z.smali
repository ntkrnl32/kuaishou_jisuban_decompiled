.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/z;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/z;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/z;->b:Lcom/yxcorp/gifshow/profile/fragment/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->a0:I

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "tabSelect error"

    .line 16908296
    .line 16908297
    invoke-static {v0, v2, p1, v1}, Lg5i/g;->a(Lg5i/e;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
