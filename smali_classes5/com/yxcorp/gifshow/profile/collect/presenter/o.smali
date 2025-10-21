.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/o;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/o;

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
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->y:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, 0x0

    .line 16908301
    :goto_0
    return p1
.end method
