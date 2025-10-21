.class public final Lq8i/h0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8i/h0;->xe()V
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
.field public final synthetic b:Lq8i/h0;


# direct methods
.method public constructor <init>(Lq8i/h0;)V
    .locals 0

    iput-object p1, p0, Lq8i/h0$d;->b:Lq8i/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lq8i/h0$d;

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
    iget-object v0, p0, Lq8i/h0$d;->b:Lq8i/h0;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lq8i/h0;

    .line 16973852
    .line 16973853
    const-string v2, "10"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973863
    .line 16973864
    const-string v2, "ProfileVisitorHistoryRightPresenter"

    .line 16973865
    .line 16973866
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v3, "onFragmentActive isActive "

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lq8i/h0;->Le()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-nez v1, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_2
    if-eqz p1, :cond_6

    .line 16973898
    .line 16973899
    iget-boolean p1, v0, Lq8i/h0;->D:Z

    .line 16973900
    .line 16973901
    const/4 v1, 0x1

    .line 16973902
    const/4 v2, 0x0

    .line 16973903
    if-eqz p1, :cond_3

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lq8i/h0;->Me()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_3

    .line 16973910
    .line 16973911
    const/4 p1, 0x1

    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    const/4 p1, 0x0

    .line 16973914
    :goto_0
    if-eqz p1, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lq8i/h0;->Ke()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    sget-object p1, Lq8i/c0;->a:Lq8i/c0;

    .line 16973923
    .line 16973924
    const-string v1, "CLICK"

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v1}, Lq8i/c0;->a(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_4
    invoke-virtual {v0, v1}, Lq8i/h0;->Re(Z)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    :goto_1
    iput-boolean v2, v0, Lq8i/h0;->D:Z

    .line 16973934
    .line 16973935
    :cond_6
    :goto_2
    return-void
.end method
