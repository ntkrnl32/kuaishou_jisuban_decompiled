.class public final synthetic Lcom/yxcorp/gifshow/reminder/notify/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/notify/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/notify/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/notify/h;->b:Lcom/yxcorp/gifshow/reminder/notify/h;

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
    check-cast p1, Leli/f;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Leli/f;->toString()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    const-string v0, "ReminderNotifyState"

    .line 16908295
    .line 16908296
    const-string v1, "load"

    .line 16908297
    .line 16908298
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-static {p1, v0}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
