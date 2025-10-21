.class public Lcom/kuaishou/live/ad/social/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcg8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/l;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/l$a;->b:Lcom/kuaishou/live/ad/social/l;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/l$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l$a;->b:Lcom/kuaishou/live/ad/social/l;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/live/ad/social/k;

    .line 16973845
    .line 16973846
    const-string v2, "3"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    if-ne p1, v2, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 16973868
    .line 16973869
    const-wide/16 v0, 0x0

    .line 16973870
    .line 16973871
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 p1, 0x0

    .line 16973876
    iput-object p1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 16973877
    .line 16973878
    :cond_3
    :goto_0
    return-void
.end method
