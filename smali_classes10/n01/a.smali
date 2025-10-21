.class public final Ln01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "buttonInfoList"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ln01/a;->b:Ljava/util/List;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973825
    .line 16973826
    const-class v0, Ln01/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "target"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_1
    const v0, 0x7f0913ae

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    const v1, 0x7f091651

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Ln01/a;->b:Ljava/util/List;

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_6

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    add-int/lit8 v4, v2, 0x1

    .line 16973885
    .line 16973886
    if-gez v2, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    check-cast v3, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 16973892
    .line 16973893
    const/4 v5, 0x1

    .line 16973894
    if-eqz v2, :cond_4

    .line 16973895
    .line 16973896
    if-eq v2, v5, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    invoke-static {v3, p1}, Ll01/r;->a(Lcom/kuaishou/growth/honor/model/ButtonInfo;Landroid/widget/TextView;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    iget-object v2, p0, Ln01/a;->b:Ljava/util/List;

    .line 16973904
    .line 16973905
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-le v2, v5, :cond_5

    .line 16973910
    .line 16973911
    invoke-static {v3, v0}, Ll01/r;->a(Lcom/kuaishou/growth/honor/model/ButtonInfo;Landroid/widget/TextView;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    invoke-static {v3, p1}, Ll01/r;->a(Lcom/kuaishou/growth/honor/model/ButtonInfo;Landroid/widget/TextView;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    move v2, v4

    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_6
    :goto_2
    return-void
.end method
