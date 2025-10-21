.class public final Lvi0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvi0/a;


# direct methods
.method public constructor <init>(Lvi0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvi0/a$b;->b:Lvi0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lvi0/a$b;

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lvi0/a$b;->b:Lvi0/a;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lvi0/a;->Je()Lvi0/e;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v0, Lvi0/e;

    .line 16973848
    .line 16973849
    const-string v1, "2"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v0, p1, Lvi0/e;->a:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iput-wide v0, p1, Lvi0/e;->b:J

    .line 16973872
    .line 16973873
    :goto_0
    const/4 p1, 0x0

    .line 16973874
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const-string v0, "AdPhotoWatchTimePresenter"

    .line 16973877
    .line 16973878
    const-string v1, "becomesAttached"

    .line 16973879
    .line 16973880
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method
