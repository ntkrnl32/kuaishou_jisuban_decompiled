.class public final Lcom/kuaishou/live/ad/social/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcg8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/c$e;->b:Lcom/kuaishou/live/ad/social/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/c$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c$e;->b:Lcom/kuaishou/live/ad/social/c;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lef1/b;->c()Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c$e;->b:Lcom/kuaishou/live/ad/social/c;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/c;->B:Lcg8/a;

    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Lcg8/a;->C7()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-ne v0, v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 v1, 0x0

    .line 16973864
    :goto_0
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    const/16 v2, 0x8

    .line 16973867
    .line 16973868
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    return-void
.end method
