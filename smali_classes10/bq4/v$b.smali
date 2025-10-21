.class public Lbq4/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq4/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq4/v;


# direct methods
.method public constructor <init>(Lbq4/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 3

    .line 16973824
    const-class v0, Lbq4/v$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lbq4/g;

    .line 16973843
    .line 16973844
    const-string v2, "19"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1, p2}, Lgr4/h;->c(J)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    iget-object p1, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973861
    .line 16973862
    iget-object p2, p1, Lbq4/v;->d:Lgr4/c;

    .line 16973863
    .line 16973864
    if-eqz p2, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {p1, p2}, Lbq4/v;->i(Lgr4/c;)Lbq4/v$c;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {p1}, Lbq4/v$c;->a()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p2

    .line 16973874
    if-eqz p2, :cond_3

    .line 16973875
    .line 16973876
    iget-object p2, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973877
    .line 16973878
    iget-object v0, p2, Lbq4/v;->g:Lbq4/g;

    .line 16973879
    .line 16973880
    iget-object p2, p2, Lbq4/v;->d:Lgr4/c;

    .line 16973881
    .line 16973882
    sget-object v1, Las4/a;->i:Las4/a;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lbq4/v$c;->b:Ljava/lang/String;

    .line 16973885
    .line 16973886
    const-string v2, "\u7981\u7528\u4fe1\u606f"

    .line 16973887
    .line 16973888
    invoke-static {v2, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {v1, p1}, Las4/a;->e(Ljava/util/Map;)Las4/a;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {v0, p2, p1}, Lbq4/g;->b(Lgr4/c;Las4/a;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lbq4/v;->d()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    iget-object p1, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lbq4/v;->o()V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method

.method public e(J)V
    .locals 3

    .line 16973824
    const-class v0, Lbq4/v$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lbq4/g;

    .line 16973843
    .line 16973844
    const-string v2, "20"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1, p2}, Lgr4/h;->e(J)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    iget-object p1, p0, Lbq4/v$b;->a:Lbq4/v;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lbq4/v;->o()V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method
