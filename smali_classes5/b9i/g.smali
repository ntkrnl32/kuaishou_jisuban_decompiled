.class public final Lb9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb9i/f;


# direct methods
.method public constructor <init>(Lb9i/f;)V
    .locals 0

    iput-object p1, p0, Lb9i/g;->b:Lb9i/f;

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
    const-class v0, Lb9i/g;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973838
    .line 16973839
    const-string v1, "ProfileLocationTagNewPresenter"

    .line 16973840
    .line 16973841
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "updateLocationTagWithIp ipCityName: "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_1

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lb9i/g;->b:Lb9i/f;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973874
    .line 16973875
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    iget-object p1, p0, Lb9i/g;->b:Lb9i/f;

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973881
    .line 16973882
    const v0, 0x7f113b25

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973890
    .line 16973891
    :goto_0
    iget-object p1, p0, Lb9i/g;->b:Lb9i/f;

    .line 16973892
    .line 16973893
    iget-object v0, p1, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mName:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lb9i/f;->Qe(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method
