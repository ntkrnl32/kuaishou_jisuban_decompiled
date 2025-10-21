.class public final Lc21/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc21/j;->a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc21/j$c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lc21/j$c;->c:Ljava/lang/String;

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
    const-class v0, Lc21/j$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "createUnionViewIfNeeded: error "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const/4 v0, 0x4

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    const-string v2, "Union>>>UnionViewManager"

    .line 16973861
    .line 16973862
    invoke-static {v2, p1, v1, v0, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lc21/j$c;->b:Landroid/app/Activity;

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lc21/j$c;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attachError:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object p1, Lc21/j;->a:Lc21/j;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lc21/j;->e()Lnk8/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iget-object v0, p0, Lc21/j$c;->c:Ljava/lang/String;

    .line 16973885
    .line 16973886
    sget-object v1, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->ATTACH_ERROR:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 16973887
    .line 16973888
    iget-object v2, p0, Lc21/j$c;->b:Landroid/app/Activity;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0, v1, v2}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    return-void
.end method
