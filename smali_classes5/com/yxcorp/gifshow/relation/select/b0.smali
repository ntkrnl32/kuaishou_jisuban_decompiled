.class public final Lcom/yxcorp/gifshow/relation/select/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/relation/select/b0$a;

.field public static b:Luld/q;

.field public static c:Lnhj/a;

.field public static final d:Ljava/lang/String;

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/select/b0$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/relation/select/b0;->a:Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 524295
    .line 524296
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 524297
    .line 524298
    const-string v0, "SelectFriendPanelFragment"

    .line 524299
    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/relation/select/b0;->d:Ljava/lang/String;

    .line 524301
    .line 524302
    return-void
.end method
