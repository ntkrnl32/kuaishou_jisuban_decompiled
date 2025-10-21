.class public Lcom/kuaishou/live/playeradapter/klp/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/playeradapter/klp/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/klp/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/klp/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/klp/b$b;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/b$b;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/klp/b$b;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973844
    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "ReportModelDetail for length:"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/16 v0, 0x21

    .line 16973870
    .line 16973871
    const-string v1, "CMTP_NETWORK_ANALYSIS"

    .line 16973872
    .line 16973873
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    return-void
.end method
