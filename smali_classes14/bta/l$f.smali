.class public final Lbta/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/l;->xe()V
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
.field public final synthetic b:Lbta/l;


# direct methods
.method public constructor <init>(Lbta/l;)V
    .locals 0

    iput-object p1, p0, Lbta/l$f;->b:Lbta/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lnoh/k;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/l$f;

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
    sget v0, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget v0, p1, Lnoh/k;->a:I

    .line 16973842
    .line 16973843
    :cond_1
    iget-object v0, p0, Lbta/l$f;->b:Lbta/l;

    .line 16973844
    .line 16973845
    iget v1, v0, Lbta/l;->v:I

    .line 16973846
    .line 16973847
    iget v2, p1, Lnoh/k;->a:I

    .line 16973848
    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    add-int/2addr v2, v3

    .line 16973851
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    iput v1, v0, Lbta/l;->v:I

    .line 16973856
    .line 16973857
    iget p1, p1, Lnoh/k;->a:I

    .line 16973858
    .line 16973859
    if-ne p1, v3, :cond_2

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lbta/l$f;->b:Lbta/l;

    .line 16973862
    .line 16973863
    iget-wide v0, p1, Lbta/l;->y:J

    .line 16973864
    .line 16973865
    const-wide/16 v2, 0x0

    .line 16973866
    .line 16973867
    cmp-long v4, v0, v2

    .line 16973868
    .line 16973869
    if-nez v4, :cond_2

    .line 16973870
    .line 16973871
    iget-wide v0, p1, Lbta/l;->x:J

    .line 16973872
    .line 16973873
    cmp-long v4, v0, v2

    .line 16973874
    .line 16973875
    if-lez v4, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v0

    .line 16973881
    iget-object v2, p0, Lbta/l$f;->b:Lbta/l;

    .line 16973882
    .line 16973883
    iget-wide v2, v2, Lbta/l;->x:J

    .line 16973884
    .line 16973885
    sub-long/2addr v0, v2

    .line 16973886
    iput-wide v0, p1, Lbta/l;->y:J

    .line 16973887
    .line 16973888
    :cond_2
    :goto_0
    return-void
.end method
