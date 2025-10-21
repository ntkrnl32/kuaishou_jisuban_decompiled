.class public final synthetic Lap0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lap0/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lap0/p;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/a;->a:Lap0/p;

    iput-object p2, p0, Lap0/a;->b:Ljava/lang/String;

    iput p3, p0, Lap0/a;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lap0/a;->a:Lap0/p;

    .line 16973825
    .line 16973826
    iget-object v2, p0, Lap0/a;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget v3, p0, Lap0/a;->c:I

    .line 16973829
    .line 16973830
    check-cast p1, Lcp0/a;

    .line 16973831
    .line 16973832
    iget-object v1, v0, Lap0/p;->a:Lyo0/a;

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Lcp0/a;->getArray()[B

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    invoke-interface {p1}, Lcp0/a;->getSize()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v5

    .line 16973842
    invoke-interface {p1}, Lcp0/a;->getSampleRate()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v6

    .line 16973846
    invoke-interface {p1}, Lcp0/a;->a()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v7

    .line 16973850
    invoke-interface {p1}, Lcp0/a;->c()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v8

    .line 16973854
    invoke-interface {p1}, Lcp0/a;->e()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v9

    .line 16973858
    invoke-interface {p1}, Lcp0/a;->b()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v10

    .line 16973862
    invoke-interface {p1}, Lcp0/a;->getTimestamp()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v11

    .line 16973866
    invoke-interface/range {v1 .. v12}, Lyo0/a;->d(Ljava/lang/String;I[BIIIZZZJ)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
