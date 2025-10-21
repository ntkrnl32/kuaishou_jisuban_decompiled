.class public final Lfai/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfai/j;->a()V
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
.field public final synthetic b:Lfai/j;


# direct methods
.method public constructor <init>(Lfai/j;)V
    .locals 0

    iput-object p1, p0, Lfai/j$c;->b:Lfai/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lfai/j$c;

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
    iget-object v0, p0, Lfai/j$c;->b:Lfai/j;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lfai/j;->a:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973840
    .line 16973841
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 16973842
    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    iget-wide v4, v1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 16973847
    .line 16973848
    const-wide/16 v6, 0x0

    .line 16973849
    .line 16973850
    cmp-long v2, v4, v6

    .line 16973851
    .line 16973852
    if-lez v2, :cond_1

    .line 16973853
    .line 16973854
    const-wide/16 v6, -0x1

    .line 16973855
    .line 16973856
    add-long/2addr v4, v6

    .line 16973857
    iput-wide v4, v1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 16973858
    .line 16973859
    :cond_1
    iput-boolean v3, v1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v4, "mId"

    .line 16973870
    .line 16973871
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-wide v4, v1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2, v4, v5}, Lfai/j;->c(Ljava/lang/String;J)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    iget-boolean v0, v0, Lfai/j;->b:Z

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-static {p1, v3}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_0
    return-void
.end method
