.class public final synthetic La9i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La9i/o;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(La9i/o;Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/l;->b:La9i/o;

    iput-object p2, p0, La9i/l;->c:Ljava/util/List;

    iput-object p3, p0, La9i/l;->d:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, La9i/l;->b:La9i/o;

    .line 16973825
    .line 16973826
    iget-object v1, p0, La9i/l;->c:Ljava/util/List;

    .line 16973827
    .line 16973828
    iget-object v2, p0, La9i/l;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/List;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    const/4 v4, -0x1

    .line 16973837
    const/4 v5, 0x0

    .line 16973838
    const/4 v6, -0x1

    .line 16973839
    const/4 v7, -0x1

    .line 16973840
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v8

    .line 16973844
    if-ge v5, v8, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v8

    .line 16973850
    check-cast v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973851
    .line 16973852
    iget-wide v8, v8, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 16973853
    .line 16973854
    const-wide/16 v10, 0x0

    .line 16973855
    .line 16973856
    cmp-long v12, v8, v10

    .line 16973857
    .line 16973858
    if-eqz v12, :cond_1

    .line 16973859
    .line 16973860
    if-ne v6, v4, :cond_0

    .line 16973861
    .line 16973862
    move v6, v5

    .line 16973863
    :cond_0
    move v7, v5

    .line 16973864
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v8

    .line 16973876
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v9

    .line 16973880
    if-eqz v9, :cond_3

    .line 16973881
    .line 16973882
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v9

    .line 16973886
    check-cast v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973887
    .line 16973888
    iget-object v9, v9, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    const/4 v8, 0x1

    .line 16973895
    if-eq v6, v4, :cond_5

    .line 16973896
    .line 16973897
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_4
    iget-object v1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const/4 v1, 0x4

    .line 16973910
    const/4 v2, 0x2

    .line 16973911
    new-array v2, v2, [Landroid/view/View;

    .line 16973912
    .line 16973913
    iget-object v4, v0, La9i/o;->v:Landroid/widget/ImageView;

    .line 16973914
    .line 16973915
    aput-object v4, v2, v3

    .line 16973916
    .line 16973917
    iget-object v3, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973918
    .line 16973919
    aput-object v3, v2, v8

    .line 16973920
    .line 16973921
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    new-instance v2, La9i/d;

    .line 16973927
    .line 16973928
    invoke-direct {v2, v0, p1, v7}, La9i/d;-><init>(La9i/o;Ljava/util/List;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_5
    :goto_2
    iget-object p1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2}, La9i/o;->Me(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_3
    return-void
.end method
