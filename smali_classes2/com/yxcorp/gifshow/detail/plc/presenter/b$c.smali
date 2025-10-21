.class public Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/plc/presenter/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Se()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
