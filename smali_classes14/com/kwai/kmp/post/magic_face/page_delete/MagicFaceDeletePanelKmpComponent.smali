.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;
.super Lp1a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$a;,
        Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$a;


# instance fields
.field public final b:Lf2a/a;

.field public c:Lg2a/c;

.field public d:Lcom/kwai/kmp/post/magic_face/page_panel/a;

.field public e:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->f:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$a;

    return-void
.end method

.method public constructor <init>(Lp1a/c;Lf2a/a;)V
    .locals 1

    .line 33882112
    const-string v0, "serviceManager"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "viewDelegate"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0, p1}, Lp1a/b;-><init>(Lp1a/c;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->b:Lf2a/a;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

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
    sget-object v0, Lk2a/a$c;->b:Lk2a/a$c;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lp1a/b;->g(Lr1a/a;)Lr1a/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->d:Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 262164
    .line 262165
    sget-object v0, Lk2a/a$b;->b:Lk2a/a$b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lp1a/b;->g(Lr1a/a;)Lr1a/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lg2a/c;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->c:Lg2a/c;

    .line 262174
    .line 262175
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->e:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->e:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->d:Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 262166
    .line 262167
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;->d:Lcom/kwai/kmp/post/magic_face/page_panel/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$onNativeCreate$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/a;->Y(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;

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
    sget-object v0, Lk2a/a$a;->b:Lk2a/a$a;

    .line 262156
    .line 262157
    new-instance v1, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent$b;-><init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeletePanelKmpComponent;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1}, Lp1a/b;->i(Lr1a/a;Lr1a/b;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
