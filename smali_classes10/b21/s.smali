.class public final Lb21/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;",
            ">;Z",
            "Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;",
            ")V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lb21/s;->b:Ljava/util/List;

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lb21/s;->c:Z

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lb21/s;->d:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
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
    .locals 10

    .line 16973824
    const-class v0, Lb21/s;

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
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    const v1, 0x7f092a4a

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const v2, 0x7f09283c

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const v3, 0x7f0904c9

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    check-cast v3, Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    iget-object v4, p0, Lb21/s;->b:Ljava/util/List;

    .line 16973873
    .line 16973874
    iget-boolean v5, p0, Lb21/s;->c:Z

    .line 16973875
    .line 16973876
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    const/4 v7, 0x0

    .line 16973882
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v8

    .line 16973886
    if-eqz v8, :cond_5

    .line 16973887
    .line 16973888
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v8

    .line 16973892
    add-int/lit8 v9, v7, 0x1

    .line 16973893
    .line 16973894
    if-gez v7, :cond_2

    .line 16973895
    .line 16973896
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    check-cast v8, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 16973900
    .line 16973901
    if-nez v7, :cond_4

    .line 16973902
    .line 16973903
    new-instance v7, Lb21/s$a;

    .line 16973904
    .line 16973905
    invoke-direct {v7, v5}, Lb21/s$a;-><init>(Z)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v1, v8, v7}, Ll51/d;->k(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const/16 v7, 0x8

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    if-eqz v5, :cond_3

    .line 16973917
    .line 16973918
    const/4 v7, 0x0

    .line 16973919
    :cond_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    new-instance v7, Lb21/s$b;

    .line 16973924
    .line 16973925
    invoke-direct {v7, v5}, Lb21/s$b;-><init>(Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v3, v8, v7}, Ll51/d;->k(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    move v7, v9

    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_5
    iget-boolean v1, p0, Lb21/s;->c:Z

    .line 16973934
    .line 16973935
    if-eqz v1, :cond_6

    .line 16973936
    .line 16973937
    new-instance v1, Lb21/s$c;

    .line 16973938
    .line 16973939
    invoke-direct {v1, p1}, Lb21/s$c;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_6
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lb21/s;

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
    iget-object p1, p0, Lb21/s;->d:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 34013201
    .line 34013202
    const/4 p2, 0x0

    .line 34013203
    iput-object p2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013204
    .line 34013205
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
