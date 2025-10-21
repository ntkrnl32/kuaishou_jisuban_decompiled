.class public final synthetic Lkfd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkfd/e;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    iget-boolean v0, p0, Lkfd/e;->a:Z

    .line 22413313
    .line 22413314
    check-cast p1, Landroid/view/View;

    .line 22413315
    .line 22413316
    sget v1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Y:I

    .line 22413317
    .line 22413318
    if-eqz v0, :cond_0

    .line 22413319
    .line 22413320
    const/4 v0, 0x0

    .line 22413321
    goto :goto_0

    .line 22413322
    :cond_0
    const/16 v0, 0x8

    .line 22413323
    .line 22413324
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method
