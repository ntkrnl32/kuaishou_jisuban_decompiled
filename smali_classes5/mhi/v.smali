.class public final synthetic Lmhi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldci/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lybi/a;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLybi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmhi/v;->a:Z

    iput-object p2, p0, Lmhi/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lmhi/v;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmhi/v;->d:Z

    iput-object p5, p0, Lmhi/v;->e:Lybi/a;

    return-void
.end method


# virtual methods
.method public final a(Lfpc/c;)V
    .locals 5

    .line 16973824
    iget-boolean v0, p0, Lmhi/v;->a:Z

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lmhi/v;->b:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lmhi/v;->c:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-boolean v3, p0, Lmhi/v;->d:Z

    .line 16973831
    .line 16973832
    iget-object v4, p0, Lmhi/v;->e:Lybi/a;

    .line 16973833
    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    new-instance v0, Lhli/t;

    .line 16973837
    .line 16973838
    invoke-direct {v0, v1, v2}, Lhli/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lhli/m;

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    invoke-direct {v0, v1}, Lhli/m;-><init>(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    if-eqz v3, :cond_2

    .line 16973854
    .line 16973855
    new-instance v0, Lhli/x;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Lhli/x;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v0, Lhli/z;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Lhli/z;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance v0, Lhli/c0;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Lhli/c0;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_0
    new-instance v0, Lhli/b;

    .line 16973881
    .line 16973882
    invoke-direct {v0, v4}, Lhli/b;-><init>(Lybi/a;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    invoke-static {v0, v0}, Lkci/h;->a(ZI)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_1

    .line 16973894
    .line 16973895
    new-instance v0, Lhli/d0;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Lhli/d0;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_1
    new-instance v0, Lhli/a;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Lhli/a;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    :goto_0
    return-void
.end method
