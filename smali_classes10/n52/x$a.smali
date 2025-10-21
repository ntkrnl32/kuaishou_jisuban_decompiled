.class public Ln52/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln52/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln52/x;


# direct methods
.method public constructor <init>(Ln52/x;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ln52/x$a;->a:Ln52/x;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lo25/c;->a(Lo25/d;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(I[B)V
    .locals 2

    .line 34013184
    const-class v0, Ln52/x$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_3

    .line 34013196
    .line 34013197
    iget-object p2, p0, Ln52/x$a;->a:Ln52/x;

    .line 34013198
    .line 34013199
    invoke-virtual {p2}, Ln52/x;->a()Ln52/z;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p2

    .line 34013203
    if-eqz p2, :cond_3

    .line 34013204
    .line 34013205
    iget-boolean v0, p2, Ln52/z;->enable:Z

    .line 34013206
    .line 34013207
    if-nez v0, :cond_1

    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    iget-object p2, p2, Ln52/z;->blacklist:Ljava/util/Set;

    .line 34013211
    .line 34013212
    if-eqz p2, :cond_2

    .line 34013213
    .line 34013214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result p2

    .line 34013222
    if-eqz p2, :cond_2

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_2
    const-string p2, ""

    .line 34013226
    .line 34013227
    invoke-static {p1, p2}, Ln52/x;->f(ILjava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    nop

    .line 34013231
    :cond_3
    :goto_0
    return-void
.end method
