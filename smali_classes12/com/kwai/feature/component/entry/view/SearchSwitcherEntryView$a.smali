.class public Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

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
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;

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
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629196
    .line 17629197
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 17629198
    .line 17629199
    if-nez v0, :cond_1

    .line 17629200
    .line 17629201
    const-string p1, "SearchSwitcherEntryView"

    .line 17629202
    .line 17629203
    const-string v0, "mClickFilter, mISearchActionCallback is null"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    return-void

    .line 17629209
    :cond_1
    const/4 v0, 0x1

    .line 17629210
    invoke-virtual {p1, v0, v0}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d(II)Lbr8/f;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v0

    .line 17629214
    iput-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17629215
    .line 17629216
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629217
    .line 17629218
    iget-object v0, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->b:Lbr8/c;

    .line 17629219
    .line 17629220
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17629221
    .line 17629222
    invoke-interface {v0, p1}, Lbr8/c;->c(Lbr8/f;)V

    .line 17629223
    .line 17629224
    .line 17629225
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629226
    .line 17629227
    iget-object p1, p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17629228
    .line 17629229
    invoke-static {p1}, Lcom/kwai/feature/component/entry/a;->f(Lbr8/f;)Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629234
    .line 17629235
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17629236
    .line 17629237
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->l(Ljava/lang/String;Lbr8/f;)V

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629241
    .line 17629242
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView$a;->c:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17629247
    .line 17629248
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17629249
    .line 17629250
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
