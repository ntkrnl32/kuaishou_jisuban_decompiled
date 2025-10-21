.class public final Lnb8/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/l;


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
    iput-object p1, p0, Lnb8/s$g;->a:Lnb8/t;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public I1(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lnb8/s$g;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lnb8/s$g;->a:Lnb8/t;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Lnb8/t;->I1(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
