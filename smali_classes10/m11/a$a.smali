.class public final Lm11/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm11/a;->b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ly11/k;

.field public c:Lok8/e;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lm11/a$a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lm11/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lm11/a$a$a;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p1}, Lm11/a$a$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lm11/a$a;->b:Ly11/k;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lm11/a$a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v1}, Lw11/b;->h()Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v0, Lm11/a$a$b;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p1}, Lm11/a$a$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lm11/a$a;->c:Lok8/e;

    .line 16973866
    .line 16973867
    iget-object p1, p0, Lm11/a$a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lm11/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lm11/a$a;->b:Ly11/k;

    .line 34013201
    .line 34013202
    if-eqz p1, :cond_1

    .line 34013203
    .line 34013204
    iget-object p2, p0, Lm11/a$a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34013205
    .line 34013206
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p2

    .line 34013210
    invoke-virtual {p2}, Lw11/b;->h()Ljava/util/List;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    :cond_1
    iget-object p1, p0, Lm11/a$a;->c:Lok8/e;

    .line 34013218
    .line 34013219
    if-eqz p1, :cond_2

    .line 34013220
    .line 34013221
    iget-object p2, p0, Lm11/a$a;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 34013222
    .line 34013223
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p2

    .line 34013227
    invoke-virtual {p2}, Lw11/b;->i()Ljava/util/List;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p2

    .line 34013231
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
