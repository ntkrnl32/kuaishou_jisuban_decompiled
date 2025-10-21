.class public final Lcom/yxcorp/gifshow/profileCommon/tag/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profileCommon/tag/b$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profileCommon/tag/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b$a;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b$a;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "bubble"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    const v1, 0x7f091dce

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    const/high16 v2, 0x41700000    # 15.0f

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Lue9/j;->e()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    const v1, 0x7f072467

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    const v1, 0x7f072466

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v2, v1}, Landroid/app/Application;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const v2, 0x7f05207e

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget v1, Lcom/yxcorp/gifshow/profileCommon/tag/b;->E:I

    .line 16973905
    .line 16973906
    sget v2, Lcom/yxcorp/gifshow/profileCommon/tag/b;->F:I

    .line 16973907
    .line 16973908
    sget v3, Lcom/yxcorp/gifshow/profileCommon/tag/b;->G:I

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eqz p1, :cond_4

    .line 16973918
    .line 16973919
    const v0, 0x7f09034b

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    if-eqz p1, :cond_4

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/b$b$a;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16973929
    .line 16973930
    invoke-static {}, Lue9/j;->e()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_3

    .line 16973935
    .line 16973936
    const v1, 0x7f05038f

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_3
    const v1, 0x7f051b1a

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    const v2, 0x7f070482

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v0, v2, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973955
    .line 16973956
    .line 16973957
    new-instance v0, Lcom/yxcorp/gifshow/profileCommon/tag/c;

    .line 16973958
    .line 16973959
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profileCommon/tag/c;-><init>(Landroid/view/View;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_4
    :goto_2
    return-void
.end method
