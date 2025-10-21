.class public Lmb2/v;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

.field public final synthetic d:Lcom/kuaishou/live/collection/vipbigcard/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/g;Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lmb2/v;->d:Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lmb2/v;->c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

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
    .locals 3

    .line 16908288
    const-class v0, Lmb2/v;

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
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lmb2/v;->c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v1, "linkStyle click"

    .line 16908306
    .line 16908307
    const-string v2, "actionUrl"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
