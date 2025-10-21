.class public final synthetic Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;-><init>(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic $tmp0:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;->$tmp0:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lwj8/d;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;->accept(Lwj8/d;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final accept(Lwj8/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "p0"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$2;->$tmp0:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->onScreenChangedEvent(Lwj8/d;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
