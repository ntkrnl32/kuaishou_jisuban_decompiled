.class public final Lf9i/s$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/s;->xe()V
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
.field public final synthetic b:Lf9i/s;


# direct methods
.method public constructor <init>(Lf9i/s;)V
    .locals 0

    iput-object p1, p0, Lf9i/s$e;->b:Lf9i/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Lf9i/s$e;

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
    iget-object v0, p0, Lf9i/s$e;->b:Lf9i/s;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973840
    .line 16973841
    iput-object p1, v0, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973842
    .line 16973843
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "observeUserProfile:  enableShow="

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lf9i/s$e;->b:Lf9i/s;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getEnableShow()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    move-object v0, v1

    .line 16973870
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v0, "  canRemindTimes="

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lf9i/s$e;->b:Lf9i/s;

    .line 16973879
    .line 16973880
    iget-object v0, v0, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanRemindTimes()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    move-object v0, v1

    .line 16973894
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v0, "  canDeleteTimes="

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v0, p0, Lf9i/s$e;->b:Lf9i/s;

    .line 16973903
    .line 16973904
    iget-object v0, v0, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_3

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanDeleteTimes()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    const-string v0, "ProfileFollowSelfIntroGuidePresenter"

    .line 16973924
    .line 16973925
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_2
    return-void
.end method
