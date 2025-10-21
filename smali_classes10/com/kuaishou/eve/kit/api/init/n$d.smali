.class public final Lcom/kuaishou/eve/kit/api/init/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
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
.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lr88/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lr88/b;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->b:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->d:Lr88/b;

    iput-object p4, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->e:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lkgb/j0;

    .line 16973837
    .line 16973838
    goto :goto_1

    .line 16973839
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->b:Ljava/lang/Long;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->f:J

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v2

    .line 16973854
    const-wide/16 v4, 0x0

    .line 16973855
    .line 16973856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v6

    .line 16973860
    sub-long/2addr v6, v0

    .line 16973861
    sub-long/2addr v2, v6

    .line 16973862
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v0

    .line 16973866
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 p1, 0x0

    .line 16973872
    :goto_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->c:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->d:Lr88/b;

    .line 16973881
    .line 16973882
    iget-object v3, p0, Lcom/kuaishou/eve/kit/api/init/n$d;->e:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-interface {v0, v1, v2, v3, p1}, Lzq0/i;->G2(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    :goto_1
    return-object v0
.end method
