.class public Lzu9/j;
.super Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;
.source "kSourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lns9/c;)V
    .locals 2

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;-><init>(Lns9/c;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lzu9/j;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 p1, 0x1

    .line 18612239
    iput-boolean p1, p0, Lzu9/j;->c:Z

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public isDataViewShadowNode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzu9/j;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
