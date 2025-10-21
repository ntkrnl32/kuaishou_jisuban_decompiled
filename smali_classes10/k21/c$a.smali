.class public final Lk21/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk21/c;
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


# static fields
.field public static final b:Lk21/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk21/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk21/c$a;

    invoke-direct {v0}, Lk21/c$a;-><init>()V

    sput-object v0, Lk21/c$a;->b:Lk21/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lp6f/a0;

    .line 16973825
    .line 16973826
    const-class v0, Lk21/c$a;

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
    sget-object v0, Lk21/c;->a:Lk21/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lk21/c;

    .line 16973843
    .line 16973844
    const-string v2, "2"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    const-string p1, "UnionWidgetUtmSourceBusinessCommonImpl"

    .line 16973854
    .line 16973855
    const-string v0, "onLogout"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Lk21/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Lk21/c$b;

    .line 16973877
    .line 16973878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v3, "onLogout, utmSource:"

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lk21/c$b;->b()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v3, " destroyUnionWidget"

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-static {p1, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const v2, -0x6453b560

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    check-cast v2, Ljk8/a;

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lk21/c$b;->b()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-interface {v2, v1}, Ljk8/a;->a(Ljava/lang/String;)Lik8/a;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    if-eqz v1, :cond_2

    .line 16973925
    .line 16973926
    invoke-interface {v1}, Lik8/a;->c()Ldk8/h;

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    sget-object p1, Lk21/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    return-void
.end method
