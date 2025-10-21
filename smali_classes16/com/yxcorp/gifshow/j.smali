.class public final synthetic Lcom/yxcorp/gifshow/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/j;->b:Lcom/yxcorp/gifshow/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget-boolean v0, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262145
    .line 262146
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262147
    .line 262148
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 262164
    .line 262165
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "font_scale"

    .line 262170
    .line 262171
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 262183
    .line 262184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    const-string v3, "app_font_scale"

    .line 262189
    .line 262190
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262198
    .line 262199
    const-string v1, "SYSTEM_FONT_SIZE"

    .line 262200
    .line 262201
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262202
    .line 262203
    const/16 v2, 0xa

    .line 262204
    .line 262205
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 262210
    .line 262211
    .line 262212
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method
