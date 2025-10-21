.class public Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/view/SearchBarEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17629196
    .line 17629197
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h:Lbr8/c;

    .line 17629198
    .line 17629199
    if-nez v0, :cond_1

    .line 17629200
    .line 17629201
    const-string p1, "SearchBarEntryView"

    .line 17629202
    .line 17629203
    const-string v0, "mButtonClickFilter, mISearchActionCallback is null"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    return-void

    .line 17629209
    :cond_1
    const/4 v0, 0x2

    .line 17629210
    const/4 v1, 0x1

    .line 17629211
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->c(II)Lbr8/f;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v2

    .line 17629215
    iput-object v2, p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 17629216
    .line 17629217
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17629218
    .line 17629219
    iget-object v2, p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h:Lbr8/c;

    .line 17629220
    .line 17629221
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 17629222
    .line 17629223
    invoke-interface {v2, p1}, Lbr8/c;->c(Lbr8/f;)V

    .line 17629224
    .line 17629225
    .line 17629226
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17629227
    .line 17629228
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 17629229
    .line 17629230
    invoke-static {p1, v1, v0}, Lcom/kwai/feature/component/entry/a;->h(Lbr8/f;II)Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17629235
    .line 17629236
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 17629237
    .line 17629238
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 17629239
    .line 17629240
    .line 17629241
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17629242
    .line 17629243
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;->c:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17629248
    .line 17629249
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 17629250
    .line 17629251
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 17629252
    .line 17629253
    .line 17629254
    return-void
.end method
