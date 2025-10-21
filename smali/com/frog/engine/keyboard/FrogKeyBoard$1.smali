.class public Lcom/frog/engine/keyboard/FrogKeyBoard$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/keyboard/FrogKeyBoard;->showKeyBoard(Landroid/view/View;Lcom/frog/engine/keyboard/KeyBoardShowParam;Lcom/frog/engine/data/FrogInitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

.field public final synthetic val$initParam:Lcom/frog/engine/data/FrogInitParam;

.field public final synthetic val$param:Lcom/frog/engine/keyboard/KeyBoardShowParam;

.field public final synthetic val$surface:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/frog/engine/keyboard/FrogKeyBoard;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/keyboard/KeyBoardShowParam;Landroid/view/View;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->val$initParam:Lcom/frog/engine/data/FrogInitParam;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->val$param:Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->val$surface:Landroid/view/View;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;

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
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/frog/engine/keyboard/FrogKeyBoard;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lcom/frog/engine/keyboard/FrogKeyBoard;->dismiss()V

    .line 262167
    .line 262168
    .line 262169
    sget-boolean v1, Lcom/frog/engine/keyboard/FrogKeyBoard;->USE_FRAG_KEYBOARD:Z

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262174
    .line 262175
    new-instance v2, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;

    .line 262176
    .line 262177
    iget-object v3, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->val$initParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262178
    .line 262179
    invoke-direct {v2, v0, v3}, Lcom/frog/engine/keyboard/FrogDialogFragKeyBoard;-><init>(Landroid/app/Activity;Lcom/frog/engine/data/FrogInitParam;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v2, v1, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262186
    .line 262187
    new-instance v2, Lcom/frog/engine/keyboard/FrogFloatKeyboard;

    .line 262188
    .line 262189
    invoke-direct {v2, v0}, Lcom/frog/engine/keyboard/FrogFloatKeyboard;-><init>(Landroid/app/Activity;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v2, v1, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 262193
    .line 262194
    :goto_0
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262195
    .line 262196
    iget-object v0, v0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->val$param:Lcom/frog/engine/keyboard/KeyBoardShowParam;

    .line 262199
    .line 262200
    invoke-interface {v0, v1}, Lcom/frog/engine/keyboard/IFrogKeyBoard;->setParam(Lcom/frog/engine/keyboard/KeyBoardShowParam;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262204
    .line 262205
    iget-object v1, v0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 262206
    .line 262207
    iget-object v0, v0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFrogKeyBoardListener:Lcom/frog/engine/keyboard/FrogKeyBoardListener;

    .line 262208
    .line 262209
    invoke-interface {v1, v0}, Lcom/frog/engine/keyboard/IFrogKeyBoard;->setListener(Lcom/frog/engine/keyboard/FrogKeyBoardListener;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->this$0:Lcom/frog/engine/keyboard/FrogKeyBoard;

    .line 262213
    .line 262214
    iget-object v0, v0, Lcom/frog/engine/keyboard/FrogKeyBoard;->mFloatKeyBoard:Lcom/frog/engine/keyboard/IFrogKeyBoard;

    .line 262215
    .line 262216
    iget-object v1, p0, Lcom/frog/engine/keyboard/FrogKeyBoard$1;->val$surface:Landroid/view/View;

    .line 262217
    .line 262218
    invoke-interface {v0, v1}, Lcom/frog/engine/keyboard/IFrogKeyBoard;->show(Landroid/view/View;)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method
