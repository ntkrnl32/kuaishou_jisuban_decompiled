.class public final Lmj0/e0;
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
.field public final synthetic b:Lwch/a;


# direct methods
.method public constructor <init>(Lwch/a;)V
    .locals 0

    iput-object p1, p0, Lmj0/e0;->b:Lwch/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lmj0/e0;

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
    goto :goto_3

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "installAndExecuteCall integer "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v2, "TKMiniYXDemoView"

    .line 16973858
    .line 16973859
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v0, 0x2

    .line 16973863
    if-nez p1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eq v1, v0, :cond_4

    .line 16973871
    .line 16973872
    :goto_0
    const/4 v0, 0x1

    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-ne p1, v0, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_3
    :goto_1
    iget-object p1, p0, Lmj0/e0;->b:Lwch/a;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_5

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Lwch/a;->a()V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_3

    .line 16973891
    :cond_4
    :goto_2
    iget-object p1, p0, Lmj0/e0;->b:Lwch/a;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Lwch/a;->onSuccess()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_5
    :goto_3
    return-void
.end method
