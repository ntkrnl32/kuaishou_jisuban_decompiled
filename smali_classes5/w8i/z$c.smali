.class public final Lw8i/z$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/z;->xe()V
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
.field public final synthetic b:Lw8i/z;


# direct methods
.method public constructor <init>(Lw8i/z;)V
    .locals 0

    iput-object p1, p0, Lw8i/z$c;->b:Lw8i/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/z$c;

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
    const-string v0, "showName"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lw8i/z$c;->b:Lw8i/z;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    const-string v2, "mUser"

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v0, v1

    .line 16973855
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_4

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lw8i/z$c;->b:Lw8i/z;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object v0, v1

    .line 16973875
    :cond_2
    invoke-static {v0}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_4

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lw8i/z$c;->b:Lw8i/z;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    move-object v1, v0

    .line 16973892
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973897
    .line 16973898
    if-ne v0, v1, :cond_4

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lw8i/z$c;->b:Lw8i/z;

    .line 16973901
    .line 16973902
    const/4 v1, 0x1

    .line 16973903
    iput-boolean v1, v0, Lw8i/z;->K:Z

    .line 16973904
    .line 16973905
    :cond_4
    iget-object v0, p0, Lw8i/z$c;->b:Lw8i/z;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Lw8i/z;->Me(Ljava/lang/CharSequence;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_1
    return-void
.end method
