.class public final Lh21/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh21/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh21/i;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lh21/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lh21/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "mTask"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lh21/a;->a:Lh21/i;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh21/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v1, p0, Lh21/a;->b:I

    .line 16973836
    .line 16973837
    add-int/2addr v1, p1

    .line 16973838
    iput v1, p0, Lh21/a;->b:I

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lh21/a;->a:Lh21/i;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-static {p1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-lt v1, p1, :cond_2

    .line 16973851
    .line 16973852
    const-string p1, "2"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    iget-object p1, p0, Lh21/a;->c:Lfek/b;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lh21/a;->a:Lh21/i;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lh21/i;->d()Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    new-instance v0, Lh21/a$a;

    .line 16973873
    .line 16973874
    invoke-direct {v0, p0}, Lh21/a$a;-><init>(Lh21/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v1, Lh21/b;->b:Lh21/b;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    iput-object p1, p0, Lh21/a;->c:Lfek/b;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    iget-object p1, p0, Lh21/a;->a:Lh21/i;

    .line 16973887
    .line 16973888
    iget v0, p0, Lh21/a;->b:I

    .line 16973889
    .line 16973890
    int-to-float v0, v0

    .line 16973891
    invoke-virtual {p1, v0}, Lh21/i;->n(F)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_0
    return-void
.end method
