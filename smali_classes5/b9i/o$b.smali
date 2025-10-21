.class public final Lb9i/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9i/o;->xe()V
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
.field public final synthetic b:Lb9i/o;


# direct methods
.method public constructor <init>(Lb9i/o;)V
    .locals 0

    iput-object p1, p0, Lb9i/o$b;->b:Lb9i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lq9i/c$a;

    .line 16973825
    .line 16973826
    const-class v0, Lb9i/o$b;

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
    const-string v0, "loadStatus"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lq9i/c$a;->b:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const-string v1, "PULL"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lb9i/o$b;->b:Lb9i/o;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16973879
    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object v0, p0, Lb9i/o$b;->b:Lb9i/o;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lb9i/o;->L:Ljava/util/Map;

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    iget-object p1, p1, Lq9i/c$a;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lb9i/o$b;->b:Lb9i/o;

    .line 16973896
    .line 16973897
    iput-object p1, v0, Lb9i/o;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973898
    .line 16973899
    const-string v1, "loadStatus.mUserProfile"

    .line 16973900
    .line 16973901
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, p1}, Lb9i/o;->Qe(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    :goto_1
    return-void
.end method
