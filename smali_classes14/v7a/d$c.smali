.class public final Lv7a/d$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7a/d;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Ll7a/d;Lp7a/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7a/d;


# direct methods
.method public constructor <init>(Lv7a/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv7a/d$c;->b:Lv7a/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 11

    .line 16973824
    const-class v0, Lv7a/d$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lv7a/d$c;->b:Lv7a/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class p1, Lv7a/d;

    .line 16973841
    .line 16973842
    const-string v1, "3"

    .line 16973843
    .line 16973844
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iget-object p1, v0, Lv7a/d;->b:Ll7a/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lt6a/b;->Z()Lr6a/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    iget-object p1, v0, Lv7a/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_3
    iget-object v1, v0, Lv7a/d;->b:Ll7a/d;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lt6a/b;->l0()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    iget-object v2, v0, Lv7a/d;->b:Ll7a/d;

    .line 16973880
    .line 16973881
    iget-object v3, v0, Lv7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    invoke-virtual {v2, v3}, Lt6a/b;->m0(I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v8

    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    const/4 v3, 0x1

    .line 16973893
    if-ltz v8, :cond_4

    .line 16973894
    .line 16973895
    if-ge v8, v1, :cond_4

    .line 16973896
    .line 16973897
    const/4 v1, 0x1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    const/4 v1, 0x0

    .line 16973900
    :goto_0
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_5
    iget-object v1, v0, Lv7a/d;->c:Lp7a/h;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lp7a/h;->c()Lp7a/g;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    if-nez v1, :cond_6

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_6
    invoke-static {v1, p1}, Lv7a/e;->b(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v7

    .line 16973920
    new-instance v4, Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 16973921
    .line 16973922
    invoke-direct {v4, p1}, Lcom/kwai/library/groot/slide/service/PhotoInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973923
    .line 16973924
    .line 16973925
    new-array p1, v3, [Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 16973926
    .line 16973927
    aput-object v4, p1, v2

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v1, p1}, Lv7a/d;->b(Ljava/util/List;[Lcom/kwai/library/groot/slide/service/PhotoInfo;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v3, 0x0

    .line 16973933
    const/4 p1, 0x0

    .line 16973934
    const/4 v5, 0x0

    .line 16973935
    const/4 v6, 0x0

    .line 16973936
    invoke-virtual {v0}, Lv7a/d;->e()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v9

    .line 16973940
    new-instance v10, Lcom/kwai/library/groot/slide/service/SlideIndexJumpException;

    .line 16973941
    .line 16973942
    invoke-direct {v10}, Lcom/kwai/library/groot/slide/service/SlideIndexJumpException;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v1, "jumpToEmpty"

    .line 16973946
    .line 16973947
    move-object v2, v4

    .line 16973948
    move-object v4, p1

    .line 16973949
    invoke-virtual/range {v0 .. v10}, Lv7a/d;->a(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZIIZLjava/lang/Throwable;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_1
    return-void
.end method
