.class public final synthetic Lcom/yxcorp/gifshow/relation/user/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgi/e;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/relation/user/base/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/user/base/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/base/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/user/base/a;->a:Lcom/yxcorp/gifshow/relation/user/base/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 16908288
    sget v0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->I:I

    .line 16908289
    .line 16908290
    const/4 v0, -0x1

    .line 16908291
    invoke-static {p1, v0}, Lbhi/t0;->w(Lcom/kwai/framework/model/user/User;I)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-void
.end method
