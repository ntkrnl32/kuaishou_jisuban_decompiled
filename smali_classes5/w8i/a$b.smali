.class public final Lw8i/a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/a;->a(Lkbg/o0;Lcom/kwai/framework/model/user/UserProfile;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/BrandBlueV;Lkbg/o0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lw8i/a$b;->c:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lw8i/a$b;->d:Lkbg/o0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lw8i/a$b;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lw8i/a$b;->c:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_5

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/Rank;->rankActionUrl:Ljava/lang/String;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_5

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    xor-int/2addr v1, v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v0, v3

    .line 16973861
    :goto_0
    if-eqz v0, :cond_5

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lw8i/a$b;->d:Lkbg/o0;

    .line 16973864
    .line 16973865
    iget-object v4, p0, Lw8i/a$b;->c:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 16973866
    .line 16973867
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;->rank:Lcom/yxcorp/gifshow/profile/model/Rank;

    .line 16973868
    .line 16973869
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    iget v2, v4, Lcom/yxcorp/gifshow/profile/model/Rank;->rankScore:I

    .line 16973872
    .line 16973873
    :cond_2
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/Rank;->rankCategory:Ljava/lang/String;

    .line 16973876
    .line 16973877
    move-object v10, v4

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    move-object v10, v3

    .line 16973880
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973881
    .line 16973882
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973883
    .line 16973884
    const/4 v6, 0x0

    .line 16973885
    const-string v5, "197"

    .line 16973886
    .line 16973887
    move-object v7, v1

    .line 16973888
    move v8, v2

    .line 16973889
    move-object v9, v10

    .line 16973890
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    if-eqz v4, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_4
    const-string v4, "BRAND_RANK"

    .line 16973898
    .line 16973899
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    const-string v6, "rank_score"

    .line 16973912
    .line 16973913
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    const-string v6, "rank_category"

    .line 16973921
    .line 16973922
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-virtual {v4, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v4, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_5
    return-void
.end method
