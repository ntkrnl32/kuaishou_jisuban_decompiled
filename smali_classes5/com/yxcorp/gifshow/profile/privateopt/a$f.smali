.class public final Lcom/yxcorp/gifshow/profile/privateopt/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/privateopt/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/privateopt/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;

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
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "mShowProfilePrivateTabTips "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, " mMyProfileTubeTipsShowing "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973858
    .line 16973859
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/privateopt/a;->H:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "  mMyProfileCreateTubeTipsShowing: "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973870
    .line 16973871
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/privateopt/a;->I:Z

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973884
    .line 16973885
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->H:Z

    .line 16973886
    .line 16973887
    if-nez v1, :cond_2

    .line 16973888
    .line 16973889
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->I:Z

    .line 16973890
    .line 16973891
    if-nez v1, :cond_2

    .line 16973892
    .line 16973893
    const/4 v1, 0x0

    .line 16973894
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Ne(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$f;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/privateopt/a;->D:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    if-nez v0, :cond_1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    :goto_0
    return-void
.end method
