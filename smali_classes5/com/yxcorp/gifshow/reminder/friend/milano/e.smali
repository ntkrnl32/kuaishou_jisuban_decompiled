.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/milano/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/milano/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/milano/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/milano/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/milano/e;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/e;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->n0:I

    .line 16908291
    .line 16908292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v0

    .line 16908296
    invoke-static {v0, v1}, Ldqc/a;->v(J)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
