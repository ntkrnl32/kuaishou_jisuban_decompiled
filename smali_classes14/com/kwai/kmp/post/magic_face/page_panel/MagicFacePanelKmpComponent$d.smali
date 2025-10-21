.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2a/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    sget-object v1, Ld2a/n$a;->a:Ld2a/n$a;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262161
    .line 262162
    const-string v2, "7"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    sget-object v1, Ld2a/n$i;->a:Ld2a/n$i;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;->b()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
