.class public final Lxsa/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/b;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/b;


# direct methods
.method public constructor <init>(Lxsa/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/b$b;->a:Lxsa/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/b$b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lxsa/b$b;->a:Lxsa/b;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    iput-boolean v0, p1, Lxsa/b;->A:Z

    .line 16777231
    .line 16777232
    iget-object v0, p1, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    return-void
.end method
