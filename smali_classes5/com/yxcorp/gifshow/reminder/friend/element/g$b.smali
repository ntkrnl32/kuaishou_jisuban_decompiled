.class public final Lcom/yxcorp/gifshow/reminder/friend/element/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/g;->v1(Lcom/kuaishou/android/model/mix/HyperTag;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lhv7/o;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$b;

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
    goto :goto_2

    .line 16973837
    :cond_0
    if-eqz p1, :cond_4

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16973840
    .line 16973841
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_2

    .line 16973846
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_4

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_4

    .line 16973873
    .line 16973874
    iget-wide v1, p1, Lhv7/o;->c:J

    .line 16973875
    .line 16973876
    const-wide/16 v3, 0x0

    .line 16973877
    .line 16973878
    cmp-long v5, v1, v3

    .line 16973879
    .line 16973880
    if-lez v5, :cond_4

    .line 16973881
    .line 16973882
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 16973883
    .line 16973884
    long-to-float p1, v3

    .line 16973885
    long-to-float v1, v1

    .line 16973886
    div-float/2addr p1, v1

    .line 16973887
    iput p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->O:F

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_2

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_2

    .line 16973906
    .line 16973907
    iget p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;->mShowProgress:I

    .line 16973908
    .line 16973909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    const/4 p1, 0x0

    .line 16973915
    :goto_0
    if-eqz p1, :cond_3

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    int-to-float p1, p1

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    const/4 p1, 0x0

    .line 16973924
    :goto_1
    iget v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/g;->O:F

    .line 16973925
    .line 16973926
    const/16 v2, 0x64

    .line 16973927
    .line 16973928
    int-to-float v2, v2

    .line 16973929
    div-float/2addr p1, v2

    .line 16973930
    cmpl-float p1, v1, p1

    .line 16973931
    .line 16973932
    if-lez p1, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->o1()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    :goto_2
    return-void
.end method
