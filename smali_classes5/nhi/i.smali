.class public final synthetic Lnhi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lnhi/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnhi/i;

    invoke-direct {v0}, Lnhi/i;-><init>()V

    sput-object v0, Lnhi/i;->a:Lnhi/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908289
    .line 16908290
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 16908291
    .line 16908292
    const/4 v0, 0x3

    .line 16908293
    if-eq p1, v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x4

    .line 16908296
    if-eq p1, v0, :cond_1

    .line 16908297
    .line 16908298
    const/4 v0, 0x5

    .line 16908299
    if-ne p1, v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908305
    :goto_1
    return p1
.end method
