.class public final synthetic Lcom/yxcorp/gifshow/homepage/kcube/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/kcube/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/kcube/n;->a:Lcom/yxcorp/gifshow/homepage/kcube/n;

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

    .line 16777216
    check-cast p1, Ltq9/r;

    .line 16777217
    .line 16777218
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 16777219
    .line 16777220
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 16777221
    .line 16777222
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
