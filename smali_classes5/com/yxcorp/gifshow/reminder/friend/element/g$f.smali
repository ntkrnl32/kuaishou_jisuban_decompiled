.class public final Lcom/yxcorp/gifshow/reminder/friend/element/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/g;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/HyperTag;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;->c:Lcom/kuaishou/android/model/mix/HyperTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$f;->c:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->v1(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method
