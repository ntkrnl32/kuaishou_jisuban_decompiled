.class public final synthetic Lv8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv8i/t;


# direct methods
.method public synthetic constructor <init>(Lv8i/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/s;->b:Lv8i/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lv8i/s;->b:Lv8i/t;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lv8i/t;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973843
    .line 16973844
    const/16 v1, 0x8

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, v0, Lv8i/t;->u:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 16973855
    .line 16973856
    const/4 v2, -0x1

    .line 16973857
    if-eq p1, v2, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lv8i/t;->u:Landroid/widget/TextView;

    .line 16973860
    .line 16973861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const v2, 0x7f110ccf

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, " "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v2, 0x0

    .line 16973882
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    int-to-long v2, p1

    .line 16973887
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    iget-object p1, v0, Lv8i/t;->u:Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-void
.end method
