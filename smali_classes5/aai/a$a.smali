.class public final Laai/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laai/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Laai/a;


# direct methods
.method public constructor <init>(Laai/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laai/a$a;->a:Laai/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Laai/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "list"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v1, p0, Laai/a$a;->a:Laai/a;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v2, Laai/a;

    .line 16973853
    .line 16973854
    const-string v3, "3"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973881
    .line 16973882
    const-string v0, "VIEW_USER_CARD"

    .line 16973883
    .line 16973884
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-string v3, "click_area"

    .line 16973893
    .line 16973894
    const-string v4, "message"

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v3, v1, Laai/a;->u:Ljava/lang/String;

    .line 16973900
    .line 16973901
    if-nez v3, :cond_3

    .line 16973902
    .line 16973903
    const-string v3, "mTabName"

    .line 16973904
    .line 16973905
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v3, 0x0

    .line 16973909
    :cond_3
    const-string v4, "tab_name"

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-virtual {v0, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16908289
    .line 16908290
    const-class v0, Laai/a$a;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "user"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getShowed()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p1, 0x0

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v0, 0x1

    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->setShowed(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    const/4 p1, 0x1

    .line 16908327
    :goto_0
    return p1
.end method
