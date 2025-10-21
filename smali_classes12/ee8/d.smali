.class public final Lee8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lee8/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lee8/d;->a:Z

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lee8/d;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
