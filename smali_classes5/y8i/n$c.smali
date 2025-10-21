.class public final Ly8i/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/n;->c(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/n;

.field public final synthetic c:Lsvi/j5;


# direct methods
.method public constructor <init>(Ly8i/n;Lsvi/j5;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ly8i/n$c;->b:Ly8i/n;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ly8i/n$c;->c:Lsvi/j5;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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

    .line 16908288
    const-class v0, Ly8i/n$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "FOLLOW_MANAGER_POPUP"

    .line 16908305
    .line 16908306
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iget-object v0, p0, Ly8i/n$c;->b:Ly8i/n;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-static {v0}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p0, Ly8i/n$c;->c:Lsvi/j5;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object v0, p0, Ly8i/n$c;->b:Ly8i/n;

    .line 16908335
    .line 16908336
    iget-object v0, v0, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Ly8i/n$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Ly8i/n$c;->b:Ly8i/n;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iput-object p2, p1, Ly8i/n;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209812
    .line 34209813
    iget-object p1, p1, Ly8i/n;->h:Ljava/util/List;

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    if-eqz p2, :cond_1

    .line 34209826
    .line 34209827
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    check-cast p2, Ly8i/l;

    .line 34209832
    .line 34209833
    invoke-interface {p2}, Ly8i/l;->unbind()V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    iget-object p1, p0, Ly8i/n$c;->b:Ly8i/n;

    .line 34209838
    .line 34209839
    iget-object p1, p1, Ly8i/n;->h:Ljava/util/List;

    .line 34209840
    .line 34209841
    if-eqz p1, :cond_2

    .line 34209842
    .line 34209843
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
