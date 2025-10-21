.class public Lpji/x$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/x;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

.field public final synthetic c:Lpji/x;


# direct methods
.method public constructor <init>(Lpji/x;Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lpji/x$a;->c:Lpji/x;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lpji/x$a;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Live/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 524288
    const-class v0, Lpji/x$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lpji/x$a;->c:Lpji/x;

    .line 524300
    .line 524301
    iget-object v1, p0, Lpji/x$a;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Le(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
