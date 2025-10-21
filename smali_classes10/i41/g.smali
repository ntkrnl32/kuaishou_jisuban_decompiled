.class public final Li41/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Li41/d;


# direct methods
.method public constructor <init>(Li41/d;)V
    .locals 0

    iput-object p1, p0, Li41/g;->b:Li41/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Li41/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Li41/g;->b:Li41/d;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Li41/d;

    .line 16973843
    .line 16973844
    const-string v1, "10"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    iput v0, p1, Li41/d;->g:F

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    iput-boolean v0, p1, Li41/d;->k:Z

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    add-int/2addr v0, v1

    .line 16973876
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-ge v0, v1, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-static {v2}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    add-int/2addr v1, v2

    .line 16973903
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-virtual {v0, p1}, Lg21/a;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_2
    :goto_0
    return-void
.end method
