.class public final Lcom/kuaishou/live/livelink/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/livelink/a;->c(Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/livelink/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/livelink/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/livelink/a$c;->a:Lcom/kuaishou/live/livelink/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/livelink/a$c;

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p1, Lbbb/a;->a:I

    .line 16973841
    .line 16973842
    const/16 v1, 0xc8

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a$c;->a:Lcom/kuaishou/live/livelink/a;

    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 16973849
    .line 16973850
    const-string v2, "jump error"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/livelink/a;->d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a$c;->a:Lcom/kuaishou/live/livelink/a;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "jump error "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget p1, p1, Lbbb/a;->a:I

    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    return-void
.end method
