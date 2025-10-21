.class public Lfwd/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfwd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfwd/f;


# direct methods
.method public constructor <init>(Lfwd/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfwd/f$a;->b:Lfwd/f;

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
    .locals 4

    .line 262144
    const-class v0, Lfwd/f$a;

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
    iget-object v0, p0, Lfwd/f$a;->b:Lfwd/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lfwd/f;->e:Landroid/widget/TextView;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lfwd/f$a;->b:Lfwd/f;

    .line 262170
    .line 262171
    iget-object v0, v0, Lfwd/f;->f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_2
    invoke-static {v0}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262177
    .line 262178
    .line 262179
    const-class v0, Lfwd/j;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    const-string v2, "6"

    .line 262183
    .line 262184
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-static {}, Lw89/d;->a()J

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v1

    .line 262203
    const-string v3, "CHILD_BUBBLE_LAST_SHOW"

    .line 262204
    .line 262205
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262210
    .line 262211
    .line 262212
    :goto_0
    const-string v0, ""

    .line 262213
    .line 262214
    const-string v1, "ADD_TEENAGER_AGE_TOAST"

    .line 262215
    .line 262216
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method
