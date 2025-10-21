.class public Law8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Law8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, -0x1

    .line 17104911
    iput v0, p0, Law8/a;->a:I

    .line 17104912
    .line 17104913
    iput p1, p0, Law8/a;->a:I

    .line 17104914
    .line 17104915
    return-void
.end method
