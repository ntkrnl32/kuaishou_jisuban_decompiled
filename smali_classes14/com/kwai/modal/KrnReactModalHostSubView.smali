.class public Lcom/kwai/modal/KrnReactModalHostSubView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x1

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostSubView;->b:Z

    .line 16777232
    .line 16777233
    return-void
.end method


# virtual methods
.method public setUseOfficialModal(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/modal/KrnReactModalHostSubView;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
