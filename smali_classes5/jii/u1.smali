.class public final Ljii/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/r;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/r;Lcom/kuaishou/android/model/mix/a;)V
    .locals 0

    iput-object p1, p0, Ljii/u1;->b:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    iput-object p2, p0, Ljii/u1;->c:Lcom/kuaishou/android/model/mix/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/u1;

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
    iget-object p1, p0, Ljii/u1;->b:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->p:Lalb/r;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Ljii/u1;->c:Lcom/kuaishou/android/model/mix/a;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lalb/r;->o(Lcom/kuaishou/android/model/mix/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
