.class public final Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->d(JLjava/lang/String;Ljava/lang/Runnable;)V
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;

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
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v0

    .line 16973846
    const-wide/16 v2, 0x0

    .line 16973847
    .line 16973848
    cmp-long v4, v0, v2

    .line 16973849
    .line 16973850
    if-gtz v4, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->a()V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->c:Ljava/lang/Runnable;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView$a;->d:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v2

    .line 16973873
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->c(Ljava/lang/String;J)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    :goto_0
    return-void
.end method
