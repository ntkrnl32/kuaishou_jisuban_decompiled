.class public Lha1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/animate/core/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/animate/core/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lha1/h;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lha1/h;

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
    iget-object p1, p0, Lha1/h;->b:Lcom/kuaishou/kds/animate/core/b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/kds/animate/core/b;->c()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
