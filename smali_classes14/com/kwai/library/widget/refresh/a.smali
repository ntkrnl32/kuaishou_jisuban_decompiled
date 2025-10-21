.class public final Lcom/kwai/library/widget/refresh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/a$a;
    }
.end annotation


# static fields
.field public static f:Lcom/kwai/library/widget/refresh/a;

.field public static final g:Lcom/kwai/library/widget/refresh/a$a;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/refresh/a;->g:Lcom/kwai/library/widget/refresh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->a:I

    .line 262160
    .line 262161
    const/4 v1, -0x1

    .line 262162
    if-ne v0, v1, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    sget-object v2, Lepc/c$c;->F1:[I

    .line 262170
    .line 262171
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "CommonUtil.context()\n   \u2026yleable.KwaiLoadingStyle)"

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v1, 0x2

    .line 262181
    :try_start_0
    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    .line 262188
    .line 262189
    const/4 v1, 0x6

    .line 262190
    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    .line 262197
    .line 262198
    const/4 v1, 0x0

    .line 262199
    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    .line 262206
    .line 262207
    const/4 v1, 0x4

    .line 262208
    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->e:I

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262215
    .line 262216
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    const/4 v0, -0x2

    .line 262220
    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    .line 262221
    .line 262222
    const v0, 0x7f0609ff

    .line 262223
    .line 262224
    .line 262225
    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    .line 262226
    .line 262227
    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    .line 262228
    .line 262229
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 262230
    .line 262231
    iget v0, v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    .line 262232
    .line 262233
    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->e:I

    .line 262234
    .line 262235
    return-void

    .line 262236
    :catchall_0
    move-exception v1

    .line 262237
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262238
    .line 262239
    .line 262240
    throw v1
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/refresh/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
