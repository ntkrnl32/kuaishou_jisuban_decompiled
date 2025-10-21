.class public final synthetic Ltye/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/y2;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 3

    .line 33816576
    iget-object p1, p0, Ltye/y2;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object p2

    .line 33816585
    const/4 v0, 0x0

    .line 33816586
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816587
    .line 33816588
    const-string v1, "AdapterLoggerPresenter"

    .line 33816589
    .line 33816590
    const-string v2, "onSizeChanged: ..."

    .line 33816591
    .line 33816592
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->Je()V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method
