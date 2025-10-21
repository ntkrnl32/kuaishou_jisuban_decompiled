.class public abstract Lds8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lds8/d;


# instance fields
.field public a:J

.field public b:J

.field public c:Lfek/a;

.field public final d:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lds8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lds8/a;->a:J

    .line 131089
    .line 131090
    iput-wide v0, p0, Lds8/a;->b:J

    .line 131091
    .line 131092
    new-instance v0, Lfek/a;

    .line 131093
    .line 131094
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lds8/a;->c:Lfek/a;

    .line 131098
    .line 131099
    new-instance v0, Lds8/a$a;

    .line 131100
    .line 131101
    invoke-direct {v0, p0}, Lds8/a$a;-><init>(Lds8/a;)V

    .line 131102
    .line 131103
    .line 131104
    iput-object v0, p0, Lds8/a;->d:Laca/a;

    .line 131105
    .line 131106
    return-void
.end method


# virtual methods
.method public synthetic c(Lcs8/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lds8/c;->a(Lds8/d;Lcs8/b;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lds8/a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lds8/a;->c:Lfek/a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lds8/a;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lds8/a;->b:J

    .line 65552
    .line 65553
    return-void
.end method

.method public t()V
    .locals 2

    .line 131072
    const-class v0, Lds8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-wide/16 v0, 0x0

    .line 131084
    .line 131085
    iput-wide v0, p0, Lds8/a;->b:J

    .line 131086
    .line 131087
    iput-wide v0, p0, Lds8/a;->a:J

    .line 131088
    .line 131089
    iget-object v0, p0, Lds8/a;->c:Lfek/a;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 131092
    .line 131093
    .line 131094
    new-instance v0, Lfek/a;

    .line 131095
    .line 131096
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    iput-object v0, p0, Lds8/a;->c:Lfek/a;

    .line 131100
    .line 131101
    return-void
.end method
