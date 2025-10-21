.class public final synthetic Lbme/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/b1;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lbme/b1;->a:Lbme/h1;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x2

    .line 33816582
    if-ne p2, v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-wide v0

    .line 33816588
    iput-wide v0, p1, Lbme/h1;->Z:J

    .line 33816589
    .line 33816590
    :cond_0
    return-void
.end method
