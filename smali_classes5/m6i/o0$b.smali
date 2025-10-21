.class public final Lm6i/o0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/o0;->a(IZ)Lio/reactivex/Observable;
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
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lm6i/o0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/o0$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/o0$b;

    invoke-direct {v0}, Lm6i/o0$b;-><init>()V

    sput-object v0, Lm6i/o0$b;->b:Lm6i/o0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lm6i/o0$b;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_0
    const-string v1, "i"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v1, Lm6i/o0;->a:Lm6i/o0;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v2, "i.mId"

    .line 16973855
    .line 16973856
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v2, Lm6i/o0;

    .line 16973863
    .line 16973864
    const-string v3, "8"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    if-eq v1, v0, :cond_1

    .line 16973872
    .line 16973873
    check-cast v1, Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    const-string v0, "90041"

    .line 16973888
    .line 16973889
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    const/16 v0, 0x8

    .line 16973897
    .line 16973898
    const/4 v1, 0x2

    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    const-string v4, "403"

    .line 16973901
    .line 16973902
    invoke-static {p1, v4, v2, v1, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eq p1, v0, :cond_4

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16973918
    :goto_2
    return p1
.end method
