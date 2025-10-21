.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf2a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;->a:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->b:Lf2a/a;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lf2a/a;->d()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
