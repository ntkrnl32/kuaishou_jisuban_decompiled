.class public final Lcpi/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi/f;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcpi/f;


# direct methods
.method public constructor <init>(Lcpi/f;)V
    .locals 0

    iput-object p1, p0, Lcpi/f$b;->b:Lcpi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcpi/f$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const v0, 0x7f120626

    .line 16973851
    .line 16973852
    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    const p1, 0x7f113f3c

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    :goto_0
    move-object v0, p1

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-nez p1, :cond_2

    .line 16973884
    .line 16973885
    const p1, 0x7f1126fd

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    iget-object p1, p0, Lcpi/f$b;->b:Lcpi/f;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcpi/f;->d:Lcpi/e$a;

    .line 16973899
    .line 16973900
    invoke-interface {p1}, Lcpi/e$a;->onClick()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Lcpi/f$b;->b:Lcpi/f;

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcpi/f;->c:Ljjb/d0;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljjb/d0;->t()Lio/reactivex/Observable;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    const/4 p1, 0x0

    .line 16973915
    goto :goto_0

    .line 16973916
    :goto_1
    return-object v0
.end method
