.class public final Li41/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/a;->d()Lio/reactivex/Observable;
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
.field public final synthetic b:Li41/a;


# direct methods
.method public constructor <init>(Li41/a;)V
    .locals 0

    iput-object p1, p0, Li41/a$e;->b:Li41/a;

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
    const-class v0, Li41/a$e;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/16 v1, 0x3ec

    .line 16973848
    .line 16973849
    if-ne v0, v1, :cond_2

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    :goto_0
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    iget-object v0, p0, Li41/a$e;->b:Li41/a;

    .line 16973874
    .line 16973875
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {v1, v2}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-static {v0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-interface {v1, v0, p1}, Lv11/m;->oi0(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    :goto_1
    return-void
.end method
