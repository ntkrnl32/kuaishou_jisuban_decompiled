.class public final Lz41/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz41/b;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz41/b;

    invoke-direct {v0}, Lz41/b;-><init>()V

    sput-object v0, Lz41/b;->a:Lz41/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onPageChangeEvent(Ld61/a;)V
    .locals 7

    .line 16973824
    const-class v0, Lz41/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "onPageChangeEvent "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ld61/a;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const/4 v5, 0x4

    .line 16973860
    const/4 v6, 0x0

    .line 16973861
    const-string v2, "PageChangeHandler"

    .line 16973862
    .line 16973863
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ld61/a;->a()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    sput-object p1, Lz41/b;->b:Ljava/lang/String;

    .line 16973871
    .line 16973872
    sget-object p1, Lx41/c;->a:Lx41/c;

    .line 16973873
    .line 16973874
    sget-object v0, Lz41/b;->b:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-class v1, Lx41/c;

    .line 16973880
    .line 16973881
    const-string v2, "6"

    .line 16973882
    .line 16973883
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    invoke-virtual {p1}, Lx41/c;->c()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-virtual {p1}, Lx41/c;->a()Lx41/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    iput-object v0, v1, Lx41/b;->c:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lx41/c;->b()Lpek/a;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const/4 v0, 0x3

    .line 16973908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    return-void
.end method
