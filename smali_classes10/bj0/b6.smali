.class public final Lbj0/b6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/t0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t0;)V
    .locals 0

    iput-object p1, p0, Lbj0/b6;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lui0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/b6;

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
    iget-object v0, p0, Lbj0/b6;->b:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16973843
    .line 16973844
    const-string v2, "18"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v1, 0x0

    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget p1, p1, Lui0/a;->a:I

    .line 16973857
    .line 16973858
    const/4 v2, 0x3

    .line 16973859
    if-ne p1, v2, :cond_2

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_2
    if-eqz v1, :cond_5

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lbj0/e4;->Oe()Leqc/f;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-static {p1}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    iget p1, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->o0:I

    .line 16973876
    .line 16973877
    if-lez p1, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/t0;->Tf(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_4
    iget p1, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->o0:I

    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/t0;->Pf(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_5
    :goto_0
    return-void
.end method
