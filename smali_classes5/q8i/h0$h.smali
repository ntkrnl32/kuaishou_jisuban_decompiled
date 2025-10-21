.class public final Lq8i/h0$h;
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

    iput-object p1, p0, Lq8i/h0$h;->b:Lq8i/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/QCurrentUser$a;

    .line 16973825
    .line 16973826
    const-class v0, Lq8i/h0$h;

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
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser$a;->a()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    xor-int/2addr v0, v1

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973854
    .line 16973855
    const-string v2, "ProfileVisitorHistoryRightPresenter"

    .line 16973856
    .line 16973857
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "observe OnUserChange visitor permission close("

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser$a;->a()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string p1, ")!"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lq8i/h0$h;->b:Lq8i/h0;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lq8i/h0;->Ke()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_1

    .line 16973897
    .line 16973898
    sget-object p1, Lq8i/c0;->a:Lq8i/c0;

    .line 16973899
    .line 16973900
    const-string v0, "USER_OTHERS"

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Lq8i/c0;->a(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_1
    iget-object p1, p0, Lq8i/h0$h;->b:Lq8i/h0;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Lq8i/h0;->Re(Z)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_2
    :goto_0
    return-void
.end method
