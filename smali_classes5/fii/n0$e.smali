.class public final Lfii/n0$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/n0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfii/n0;


# direct methods
.method public constructor <init>(Lfii/n0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/n0$e;->b:Lfii/n0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 16973824
    const-class v0, Lfii/n0$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfii/n0$e;->b:Lfii/n0;

    .line 16973836
    .line 16973837
    iget v1, v0, Lfii/n0;->E:I

    .line 16973838
    .line 16973839
    if-ne p1, v1, :cond_2

    .line 16973840
    .line 16973841
    iget-boolean p1, v0, Lfii/n0;->F:Z

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, v0, Lfii/n0;->v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p1, p1, v1, v1}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object p1, v0, Lfii/n0;->u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_4

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1, v1}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;->s(IZ)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lfii/r0;->l()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    sget-object v1, Ln08/g$e;->e:Ln08/g$e;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "onPageSelected: position="

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string p1, ", noticeUnread="

    .line 16973888
    .line 16973889
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lfii/n0$e;->b:Lfii/n0;

    .line 16973903
    .line 16973904
    iget-boolean v1, p1, Lfii/n0;->F:Z

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_3

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lfii/n0;->ef(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    invoke-virtual {p1, v0}, Lfii/n0;->df(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_0
    return-void
.end method
