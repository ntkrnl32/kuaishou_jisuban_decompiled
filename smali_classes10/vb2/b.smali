.class public final Lvb2/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lvb2/d;


# direct methods
.method public constructor <init>(Lvb2/d;J)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lvb2/b;->c:Lvb2/d;

    .line 34013185
    .line 34013186
    const/4 p1, 0x0

    .line 34013187
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 34013188
    .line 34013189
    .line 34013190
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lvb2/b;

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
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973841
    .line 16973842
    const-string v0, "emotionButtonClickEvent"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lvb2/b;->c:Lvb2/d;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lvb2/d;->k:Lqb2/d;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lqb2/d;->getVisibility()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    const/4 v0, 0x1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    iget-object v1, p0, Lvb2/b;->c:Lvb2/d;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v2, Lvb2/d;

    .line 16973867
    .line 16973868
    const-string v3, "4"

    .line 16973869
    .line 16973870
    invoke-static {v2, v3, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    iget-object v0, v1, Lvb2/d;->l:Lpek/c;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_1
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    const-string p1, "3"

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_3
    const-string p1, "7"

    .line 16973892
    .line 16973893
    :goto_2
    iget-object v0, p0, Lvb2/b;->c:Lvb2/d;

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lvb2/d;->j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lsb2/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method
