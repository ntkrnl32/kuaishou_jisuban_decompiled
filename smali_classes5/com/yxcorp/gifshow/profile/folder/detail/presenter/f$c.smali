.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lh6i/d;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->C:Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    const-string v0, "mSelectTextView"

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v1

    .line 16973851
    :cond_1
    const v2, 0x7f11056d

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lh6i/d;->b()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    const/4 v4, 0x1

    .line 16973859
    if-eqz v3, :cond_2

    .line 16973860
    .line 16973861
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973862
    .line 16973863
    iget v5, v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->O:I

    .line 16973864
    .line 16973865
    add-int/2addr v5, v4

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973868
    .line 16973869
    iget v5, v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->O:I

    .line 16973870
    .line 16973871
    add-int/lit8 v5, v5, -0x1

    .line 16973872
    .line 16973873
    :goto_0
    iput v5, v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->O:I

    .line 16973874
    .line 16973875
    invoke-static {v2, v5}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lh6i/d;->b()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    const-string v2, "selectedFeeds"

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->K:Ljava/util/Set;

    .line 16973893
    .line 16973894
    if-nez v0, :cond_3

    .line 16973895
    .line 16973896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    move-object v1, v0

    .line 16973901
    :goto_1
    invoke-virtual {p1}, Lh6i/d;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973910
    .line 16973911
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->K:Ljava/util/Set;

    .line 16973912
    .line 16973913
    if-nez v0, :cond_5

    .line 16973914
    .line 16973915
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_5
    move-object v1, v0

    .line 16973920
    :goto_2
    invoke-virtual {p1}, Lh6i/d;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$c;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973928
    .line 16973929
    iget v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->O:I

    .line 16973930
    .line 16973931
    if-lez v0, :cond_6

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Re(Z)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_6
    const/4 v0, 0x0

    .line 16973938
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Re(Z)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_4
    return-void
.end method
