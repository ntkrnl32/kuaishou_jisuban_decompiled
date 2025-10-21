.class public final Lxfi/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxfi/a;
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


# static fields
.field public static final b:Lxfi/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxfi/a$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfi/a$b;

    invoke-direct {v0}, Lxfi/a$b;-><init>()V

    sput-object v0, Lxfi/a$b;->b:Lxfi/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ld6f/s;

    .line 16973825
    .line 16973826
    const-class v0, Lxfi/a$b;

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
    iget v0, p1, Ld6f/s;->b:I

    .line 16973838
    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-ne v0, v1, :cond_5

    .line 16973841
    .line 16973842
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_5

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendList()Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    iget-object v3, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    move-object v3, v2

    .line 16973867
    :goto_0
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-eqz v1, :cond_4

    .line 16973879
    .line 16973880
    iget-object p1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    :cond_3
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    invoke-static {v0}, Lq97/a;->P(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_5
    :goto_1
    return-void
.end method
