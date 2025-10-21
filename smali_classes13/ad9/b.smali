.class public final synthetic Lad9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lad9/h;


# direct methods
.method public synthetic constructor <init>(Lad9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad9/b;->a:Lad9/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 33554432
    iget-object p1, p0, Lad9/b;->a:Lad9/h;

    .line 33554433
    .line 33554434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x1

    .line 33554438
    if-eq p2, v0, :cond_0

    .line 33554439
    .line 33554440
    const/4 v0, 0x2

    .line 33554441
    if-ne p2, v0, :cond_1

    .line 33554442
    .line 33554443
    :cond_0
    const-string p2, "cancel"

    .line 33554444
    .line 33554445
    invoke-virtual {p1, p2}, Lad9/h;->d(Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    :cond_1
    return-void
.end method
