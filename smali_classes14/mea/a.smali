.class public Lmea/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lkea/i;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lmea/a;->b:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lkea/i;)V
    .locals 8
    .param p1    # Lkea/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p1}, Lkea/i;->l()Lkea/i$b;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p1}, Lkea/i;->r()Landroid/view/View;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    iget v2, p0, Lmea/a;->b:I

    .line 16973837
    .line 16973838
    if-eqz v2, :cond_5

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lkea/i$b;->g()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    const v3, 0x7f0c0b1b

    .line 16973845
    .line 16973846
    .line 16973847
    if-eq v2, v3, :cond_0

    .line 16973848
    .line 16973849
    goto/16 :goto_1

    .line 16973850
    .line 16973851
    :cond_0
    iget v2, p0, Lmea/a;->b:I

    .line 16973852
    .line 16973853
    sget-object v3, Lepc/c$c;->a1:[I

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const/4 v2, 0x6

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    const/16 v4, 0x8

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    const/4 v4, 0x4

    .line 16973872
    invoke-virtual {v0}, Lkea/i$b;->m()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const/4 v5, 0x7

    .line 16973881
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    if-eqz v2, :cond_2

    .line 16973893
    .line 16973894
    instance-of v6, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 16973895
    .line 16973896
    if-eqz v6, :cond_2

    .line 16973897
    .line 16973898
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973899
    .line 16973900
    const/16 v7, 0x18

    .line 16973901
    .line 16973902
    if-lt v6, v7, :cond_1

    .line 16973903
    .line 16973904
    move-object v6, v1

    .line 16973905
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 16973906
    .line 16973907
    invoke-virtual {v6}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v6

    .line 16973911
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v6

    .line 16973915
    if-eq v6, v2, :cond_2

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_2
    :goto_0
    const v1, 0x7f091eba

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    check-cast p1, Landroid/widget/TextView;

    .line 16973950
    .line 16973951
    if-eqz p1, :cond_3

    .line 16973952
    .line 16973953
    if-eqz v3, :cond_3

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_3
    invoke-virtual {v0}, Lkea/i$b;->f()Landroid/graphics/drawable/Drawable;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    if-nez p1, :cond_4

    .line 16973963
    .line 16973964
    if-eqz v5, :cond_4

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v5}, Lkea/i$b;->v(Landroid/graphics/drawable/Drawable;)Lkea/i$b;

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_4
    invoke-virtual {v0}, Lkea/i$b;->l()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    if-nez p1, :cond_5

    .line 16973974
    .line 16973975
    invoke-virtual {v0, v4}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lkea/i;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lmea/a;->a(Lkea/i;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
