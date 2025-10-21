.class public final Lbta/o0;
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
.field public final synthetic b:Lbta/n0;


# direct methods
.method public constructor <init>(Lbta/n0;)V
    .locals 0

    iput-object p1, p0, Lbta/o0;->b:Lbta/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/o0;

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
    if-eqz p1, :cond_3

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_3

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lbta/o0;->b:Lbta/n0;

    .line 16973848
    .line 16973849
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    const-string v1, ""

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string v2, "it.mCursor ?: \"\""

    .line 16973857
    .line 16973858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iput-object v1, v0, Lbta/n0;->x:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-class v1, Lbta/n0;

    .line 16973864
    .line 16973865
    const-string v2, "8"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    sget-object v0, Lbmf/d;->e:Lbmf/d$a;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lbmf/d$a;->a()Lbmf/d;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const/4 v1, 0x4

    .line 16973881
    invoke-virtual {v0, v1, p1}, Lbmf/d;->e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    :goto_1
    return-void
.end method
