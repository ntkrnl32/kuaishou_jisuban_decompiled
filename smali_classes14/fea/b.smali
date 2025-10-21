.class public final Lfea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfea/c;


# direct methods
.method public constructor <init>(Lfea/c;)V
    .locals 0

    iput-object p1, p0, Lfea/b;->b:Lfea/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34013184
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34013187
    .line 34013188
    const-string v0, "b1"

    .line 34013189
    .line 34013190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013191
    .line 34013192
    .line 34013193
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->Q()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v0

    .line 34013197
    const-string v1, "b2"

    .line 34013198
    .line 34013199
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->Q()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v1

    .line 34013206
    if-eq v0, v1, :cond_1

    .line 34013207
    .line 34013208
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->Q()Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-eqz v0, :cond_0

    .line 34013213
    .line 34013214
    const/4 p1, -0x1

    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->Q()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    if-eqz v0, :cond_1

    .line 34013221
    .line 34013222
    const/4 p1, 0x1

    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_1
    iget-object v0, p0, Lfea/b;->b:Lfea/c;

    .line 34013225
    .line 34013226
    invoke-virtual {v0, p1}, Lfea/c;->h(Lcom/kwai/library/widget/popup/dialog/KSDialog;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    iget v0, v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->a:I

    .line 34013231
    .line 34013232
    iget-object v1, p0, Lfea/b;->b:Lfea/c;

    .line 34013233
    .line 34013234
    invoke-virtual {v1, p2}, Lfea/c;->h(Lcom/kwai/library/widget/popup/dialog/KSDialog;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v1

    .line 34013238
    iget v1, v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->a:I

    .line 34013239
    .line 34013240
    sub-int/2addr v0, v1

    .line 34013241
    if-eqz v0, :cond_2

    .line 34013242
    .line 34013243
    move p1, v0

    .line 34013244
    goto :goto_0

    .line 34013245
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->F()J

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-wide v0

    .line 34013249
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->F()J

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-wide p1

    .line 34013253
    sub-long/2addr v0, p1

    .line 34013254
    long-to-int p1, v0

    .line 34013255
    :goto_0
    return p1
.end method
