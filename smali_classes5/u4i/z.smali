.class public final Lu4i/z;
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
.field public final synthetic b:Lu4i/y;


# direct methods
.method public constructor <init>(Lu4i/y;)V
    .locals 0

    iput-object p1, p0, Lu4i/z;->b:Lu4i/y;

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
    const-class v0, Lu4i/z;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lu4i/z;->b:Lu4i/y;

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    iput-boolean v0, p1, Lu4i/y;->e:Z

    .line 16973841
    .line 16973842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v0

    .line 16973846
    iget-object p1, p0, Lu4i/z;->b:Lu4i/y;

    .line 16973847
    .line 16973848
    iget-wide v2, p1, Lu4i/y;->d:J

    .line 16973849
    .line 16973850
    sub-long/2addr v0, v2

    .line 16973851
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "Stayed for 3s, show exp2 after "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v4, "CollectionSearchGuideHe"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-wide/16 v2, 0x3e8

    .line 16973881
    .line 16973882
    cmp-long p1, v0, v2

    .line 16973883
    .line 16973884
    if-lez p1, :cond_1

    .line 16973885
    .line 16973886
    iget-object p1, p0, Lu4i/z;->b:Lu4i/y;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lu4i/y;->e()V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    iget-object p1, p0, Lu4i/z;->b:Lu4i/y;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0, v1}, Lu4i/y;->b(J)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method
