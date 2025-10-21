.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;->c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;->d:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;->f:Lj2/a;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/e;->c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
