.class public final synthetic Lcom/yxcorp/gifshow/profile/nasa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/nasa/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/nasa/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/nasa/c;->b:Lcom/yxcorp/gifshow/profile/nasa/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const/4 v1, 0x1

    .line 16908297
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/util/b;->m(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
