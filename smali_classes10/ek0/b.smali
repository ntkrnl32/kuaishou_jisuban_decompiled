.class public final Lek0/b;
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
.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 0

    iput-wide p1, p0, Lek0/b;->b:J

    iput-object p3, p0, Lek0/b;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p4, p0, Lek0/b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lek0/b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    :goto_0
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 16973847
    .line 16973848
    const/16 v2, 0x9

    .line 16973849
    .line 16973850
    const-string v0, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    iget-wide v4, p0, Lek0/b;->b:J

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lek0/b;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973862
    .line 16973863
    iget-wide v6, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16973864
    .line 16973865
    const/4 v8, 0x0

    .line 16973866
    iget-boolean v9, p0, Lek0/b;->d:Z

    .line 16973867
    .line 16973868
    invoke-virtual/range {v1 .. v9}, Lek0/d;->g(IIJJZZ)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    sget-object p1, Lek0/d;->a:Lek0/d;

    .line 16973873
    .line 16973874
    const/16 v0, 0xa

    .line 16973875
    .line 16973876
    const/4 v1, 0x6

    .line 16973877
    new-instance v2, Ljava/lang/Throwable;

    .line 16973878
    .line 16973879
    const-string v3, "doOnNext: loadStatus invalid"

    .line 16973880
    .line 16973881
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v3, 0x0

    .line 16973885
    invoke-virtual {p1, v0, v1, v2, v3}, Lek0/d;->f(IILjava/lang/Throwable;Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_1
    return-void
.end method
