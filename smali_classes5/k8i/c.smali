.class public final Lk8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk8i/a;


# direct methods
.method public constructor <init>(Lk8i/a;)V
    .locals 0

    iput-object p1, p0, Lk8i/c;->b:Lk8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Lk8i/c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lk8i/c;->b:Lk8i/a;

    .line 589836
    .line 589837
    iget-object v1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-eqz v1, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->j()Ljava/lang/String;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    move-object v1, v2

    .line 589848
    :goto_0
    iget-object v3, p0, Lk8i/c;->b:Lk8i/a;

    .line 589849
    .line 589850
    iget-object v3, v3, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 589851
    .line 589852
    if-eqz v3, :cond_2

    .line 589853
    .line 589854
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->k()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    :cond_2
    invoke-virtual {v0, v1, v2}, Lk8i/a;->Re(Ljava/lang/String;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method
