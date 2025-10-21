.class public final Li1i/c$b;
.super Lp0i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1i/c;->Ne()Lcom/yxcorp/gifshow/postentrance/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li1i/c;


# direct methods
.method public constructor <init>(Li1i/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li1i/c$b;->c:Li1i/c;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    invoke-direct {p0, p1}, Lp0i/f;-><init>(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Li1i/c$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Li1i/c$b;->c:Li1i/c;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Li1i/c;->Ve()Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaDefault"

    return-object v0
.end method

.method public e(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
