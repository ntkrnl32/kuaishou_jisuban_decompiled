.class public final Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->onAttachedToWindow()V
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$b;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$b;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$b;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->c:Landroid/widget/TextView;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    const-string v0, "currentPage"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "currentPage -> "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method
