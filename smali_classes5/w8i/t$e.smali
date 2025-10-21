.class public final Lw8i/t$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/t;->Je(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public final synthetic d:Lw8i/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lw8i/t;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lw8i/t$e;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lw8i/t$e;->d:Lw8i/t;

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
    .locals 4

    .line 16973824
    const-class v0, Lw8i/t$e;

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
    sget-object v0, Lw8i/t;->C:Lw8i/t$a;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lw8i/t$e;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    iget-object v2, p0, Lw8i/t$e;->d:Lw8i/t;

    .line 16973849
    .line 16973850
    iget-object v2, v2, Lw8i/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    const-string v2, "mFragment"

    .line 16973856
    .line 16973857
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object v2, v3

    .line 16973861
    :cond_1
    invoke-virtual {v0, v1, v2}, Lw8i/t$a;->a(Lcom/yxcorp/gifshow/profile/model/ProfileMedal;Lkbg/o0;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lw8i/t$e;->c:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lt7i/c;->e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getActionUrl()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-lez v1, :cond_2

    .line 16973883
    .line 16973884
    const/4 v1, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    const/4 v1, 0x0

    .line 16973887
    :goto_0
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    move-object v0, v3

    .line 16973891
    :goto_1
    if-eqz v0, :cond_4

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-static {p1, v3}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    return-void
.end method
