.class public Lksc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lksc/l;


# direct methods
.method public constructor <init>(Lksc/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lksc/i;->b:Lksc/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 262144
    const-class v0, Lksc/i;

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
    iget-object v0, p0, Lksc/i;->b:Lksc/l;

    .line 262156
    .line 262157
    iget v1, v0, Lksc/l;->f:I

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    if-ge v1, v2, :cond_1

    .line 262161
    .line 262162
    iget-object v1, v0, Lksc/l;->e:Landroid/view/View;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iput v1, v0, Lksc/l;->f:I

    .line 262169
    .line 262170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "get rootView height onGlobalLayout: "

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lksc/i;->b:Lksc/l;

    .line 262181
    .line 262182
    iget v1, v1, Lksc/l;->f:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "Component"

    .line 262192
    .line 262193
    const-string v2, "VerticalScrollerViewSoftInputHelper"

    .line 262194
    .line 262195
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    :try_start_0
    iget-object v0, p0, Lksc/i;->b:Lksc/l;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lksc/l;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    iget-object v1, p0, Lksc/i;->b:Lksc/l;

    .line 262206
    .line 262207
    iget-object v1, v1, Lksc/l;->b:Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_0
    return-void
.end method
