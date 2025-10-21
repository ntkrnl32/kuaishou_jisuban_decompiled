.class public final Ly8i/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/j;->b()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly8i/j;


# direct methods
.method public constructor <init>(Ly8i/j;)V
    .locals 0

    iput-object p1, p0, Ly8i/j$d;->b:Ly8i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    const-class v0, Ly8i/j$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object p1, p0, Ly8i/j$d;->b:Ly8i/j;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Ly8i/j;

    .line 16973843
    .line 16973844
    const-string v1, "4"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object v0, p1, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 16973854
    .line 16973855
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p1, Ly8i/j;->g:Landroid/widget/ImageView;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const v2, 0x7f0718d6

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p1, Ly8i/j;->h:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v1, 0x7f112b23

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    iget-object v0, p1, Ly8i/j;->g:Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const v2, 0x7f0718d4

    .line 16973891
    .line 16973892
    .line 16973893
    const v3, 0x7f050101

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p1, Ly8i/j;->h:Landroid/widget/TextView;

    .line 16973904
    .line 16973905
    const v1, 0x7f110a7b

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    iget-object v0, p1, Ly8i/j;->i:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 16973914
    .line 16973915
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    iget-object p1, p0, Ly8i/j$d;->b:Ly8i/j;

    .line 16973921
    .line 16973922
    iget-boolean v0, p1, Ly8i/j;->k:Z

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Ly8i/j;->a()V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    :goto_2
    return-void
.end method
