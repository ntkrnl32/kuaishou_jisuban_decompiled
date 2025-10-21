.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/like/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/like/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/like/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/like/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/like/c;->b:Lcom/yxcorp/gifshow/reminder/friend/like/c;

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
    check-cast p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->type:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v0, "photo_like_list_show"

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
