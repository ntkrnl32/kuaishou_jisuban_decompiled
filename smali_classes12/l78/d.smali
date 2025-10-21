.class public Ll78/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Ll78/e;


# direct methods
.method public constructor <init>(Ll78/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ll78/d;->b:Ll78/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ll78/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ll78/d;->b:Ll78/e;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Ll78/e;->d:Landroid/view/View;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Ll78/d;->b:Ll78/e;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Ll78/e;->e:Lk78/l;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Ll78/d;->b:Ll78/e;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Ll78/e;->e:Lk78/l;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
