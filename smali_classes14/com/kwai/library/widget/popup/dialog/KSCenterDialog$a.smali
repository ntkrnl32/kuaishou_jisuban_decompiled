.class public final Lcom/kwai/library/widget/popup/dialog/KSCenterDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/dialog/KSCenterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/popup/dialog/KSCenterDialog$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(ITT;)TT;"
        }
    .end annotation

    .line 34013184
    const-string v0, "builder"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0()Ljava/lang/CharSequence;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v0

    .line 34013197
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0()Ljava/lang/CharSequence;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v1

    .line 34013205
    xor-int/lit8 v1, v1, 0x1

    .line 34013206
    .line 34013207
    and-int/2addr v0, v1

    .line 34013208
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0()Ljava/lang/CharSequence;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v1

    .line 34013216
    xor-int/lit8 v1, v1, 0x1

    .line 34013217
    .line 34013218
    or-int/2addr v0, v1

    .line 34013219
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0()Ljava/lang/CharSequence;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v1

    .line 34013223
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v1

    .line 34013227
    and-int/2addr v0, v1

    .line 34013228
    if-eqz v0, :cond_0

    .line 34013229
    .line 34013230
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->SINGLE:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->UNEXACT:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    .line 34013234
    .line 34013235
    :goto_0
    new-instance v1, Ldea/b;

    .line 34013236
    .line 34013237
    invoke-direct {v1}, Ldea/b;-><init>()V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34013241
    .line 34013242
    .line 34013243
    new-instance v1, Ldea/o;

    .line 34013244
    .line 34013245
    invoke-direct {v1}, Ldea/o;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34013249
    .line 34013250
    .line 34013251
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;

    .line 34013252
    .line 34013253
    const v2, 0x7f0c018f

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-direct {v1, p1, v2, v0}, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState;-><init>(IILcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;)V

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34013260
    .line 34013261
    .line 34013262
    const-string p1, "builder\n        .addAdju\u2026ut, buttonType)\n        )"

    .line 34013263
    .line 34013264
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013265
    .line 34013266
    .line 34013267
    return-object p2
.end method
