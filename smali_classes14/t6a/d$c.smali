.class public Lt6a/d$c;
.super Lt6a/d$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Lg7a/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lt6a/d$f;-><init>(Lg7a/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lt6a/d$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lt6a/d$f;->a:Lg7a/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
