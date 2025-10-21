.class public final Lo88/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo88/i$a;,
        Lo88/i$b;
    }
.end annotation


# instance fields
.field public final a:Lo88/i$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/i;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "textView cannot be null"

    .line 17104911
    .line 17104912
    invoke-static {p1, v0}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    new-instance v0, Lo88/i$a;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p1}, Lo88/i$a;-><init>(Landroid/widget/TextView;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object v0, p0, Lo88/i;->a:Lo88/i$b;

    .line 17104921
    .line 17104922
    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 2
    .param p1    # [Landroid/text/InputFilter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lo88/i;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, [Landroid/text/InputFilter;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lo88/i;->a:Lo88/i$b;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lo88/i$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method

.method public b(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lo88/i;

    .line 17104897
    .line 17104898
    const-string v1, "5"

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
    iget-object v0, p0, Lo88/i;->a:Lo88/i$b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lo88/i$b;->b(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lo88/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lo88/i;->a:Lo88/i$b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lo88/i$b;->c()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
