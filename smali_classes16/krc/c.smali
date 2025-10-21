.class public final synthetic Lkrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrc/c;->b:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iput-object p2, p0, Lkrc/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lkrc/c;->b:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkrc/c;->c:Landroid/view/View;

    .line 262147
    .line 262148
    check-cast v0, Lkrc/e;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v2, Lkrc/e;

    .line 262154
    .line 262155
    const-string v3, "6"

    .line 262156
    .line 262157
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    invoke-virtual {v0, v1}, Lkrc/e;->H(Landroid/view/View;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-void
.end method
