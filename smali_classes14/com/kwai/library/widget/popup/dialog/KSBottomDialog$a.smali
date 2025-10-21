.class public final Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/dialog/KSBottomDialog;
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
    invoke-direct {p0}, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 9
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
    iget-object v0, p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->h0:Lbea/l;

    .line 34013190
    .line 34013191
    const v1, 0x7f0609bd

    .line 34013192
    .line 34013193
    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    sget-object v2, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->RATIO_DEFAULT:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 34013197
    .line 34013198
    if-ne v0, v2, :cond_0

    .line 34013199
    .line 34013200
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 34013201
    .line 34013202
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->J0(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34013203
    .line 34013204
    .line 34013205
    const v0, 0x7f071a61

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->H0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34013209
    .line 34013210
    .line 34013211
    const/4 v0, 0x0

    .line 34013212
    invoke-virtual {p2, v1, v1, v0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->I0(IIII)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_0
    new-instance v0, Ldea/d;

    .line 34013216
    .line 34013217
    invoke-direct {v0}, Ldea/d;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34013221
    .line 34013222
    .line 34013223
    new-instance v0, Leea/b;

    .line 34013224
    .line 34013225
    const v4, 0x7f0c022f

    .line 34013226
    .line 34013227
    .line 34013228
    const/high16 v2, 0x41300000    # 11.0f

    .line 34013229
    .line 34013230
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v5

    .line 34013234
    const/high16 v2, 0x41800000    # 16.0f

    .line 34013235
    .line 34013236
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v6

    .line 34013240
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v2

    .line 34013244
    int-to-float v7, v2

    .line 34013245
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v1

    .line 34013249
    int-to-float v8, v1

    .line 34013250
    move-object v2, v0

    .line 34013251
    move v3, p1

    .line 34013252
    invoke-direct/range {v2 .. v8}, Leea/b;-><init>(IIIIFF)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34013256
    .line 34013257
    .line 34013258
    const p1, 0x7f0921dd

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->S(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34013262
    .line 34013263
    .line 34013264
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;->a:Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$a;

    .line 34013265
    .line 34013266
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34013267
    .line 34013268
    .line 34013269
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$b;->a:Lcom/kwai/library/widget/popup/dialog/KSBottomDialog$a$b;

    .line 34013270
    .line 34013271
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34013272
    .line 34013273
    .line 34013274
    const-string p1, "builder.addAdjustStyles<\u2026iew\n          )\n        }"

    .line 34013275
    .line 34013276
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013277
    .line 34013278
    .line 34013279
    return-object p2
.end method
