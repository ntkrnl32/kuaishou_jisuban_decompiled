.class public final synthetic Ltqe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ltqe/h;


# direct methods
.method public synthetic constructor <init>(Ltqe/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqe/f;->b:Ltqe/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33816576
    iget-object p1, p0, Ltqe/f;->b:Ltqe/h;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const v0, 0x7f1110a4

    .line 33816582
    .line 33816583
    .line 33816584
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-virtual {p1, p2, v0}, Ltqe/h;->Je(Landroid/view/View;Ljava/lang/String;)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method
