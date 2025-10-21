.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/t;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/t;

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
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v0, "FRIENDS"

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
