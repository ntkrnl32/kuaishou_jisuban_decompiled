.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/m0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/m0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/m0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    if-nez p1, :cond_0

    .line 16908295
    .line 16908296
    const p1, 0x7f120625

    .line 16908297
    .line 16908298
    .line 16908299
    const v0, 0x7f110791

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method
