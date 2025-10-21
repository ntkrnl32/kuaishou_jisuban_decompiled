.class public final synthetic Lgl8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

.field public final synthetic c:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl8/b;->b:Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    iput-object p2, p0, Lgl8/b;->c:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lgl8/b;->b:Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lgl8/b;->c:Lnhj/a;

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Boolean;

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    const p1, 0x3e3feef5

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    check-cast p1, Lfl8/a;

    .line 17104916
    .line 17104917
    invoke-interface {p1, v0, v1}, Lfl8/a;->iH0(Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_0
    return-void
.end method
