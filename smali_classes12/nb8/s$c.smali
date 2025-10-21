.class public final Lnb8/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb8/s;->b(Lnb8/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnb8/t;


# direct methods
.method public constructor <init>(Lnb8/t;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnb8/s$c;->a:Lnb8/t;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public e3(Z)Z
    .locals 2

    .line 17104896
    const-class v0, Lnb8/s$c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    iget-object v0, p0, Lnb8/s$c;->a:Lnb8/t;

    .line 17104916
    .line 17104917
    invoke-interface {v0, p1}, Lnb8/t;->e3(Z)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    return p1
.end method
