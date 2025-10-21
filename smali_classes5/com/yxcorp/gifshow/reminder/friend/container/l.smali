.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/container/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/l;->a:Lcom/yxcorp/gifshow/reminder/friend/container/l;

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
    check-cast p1, Ltq9/r;

    .line 16908289
    .line 16908290
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
