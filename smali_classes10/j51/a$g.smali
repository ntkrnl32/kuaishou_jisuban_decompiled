.class public final Lj51/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/a;->b(Ljava/lang/String;Lj51/a$b;Ljava/lang/String;Lj51/a$c;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lj51/a$g;->b:Ljava/lang/String;

    iput-object p2, p0, Lj51/a$g;->c:Ljava/lang/String;

    iput-object p3, p0, Lj51/a$g;->d:Ljava/lang/String;

    iput-wide p4, p0, Lj51/a$g;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lj51/a$a;

    .line 16973825
    .line 16973826
    const-class v0, Lj51/a$g;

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
    const-string v0, "fileWrapper"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lj51/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lj51/a$g;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lj51/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lj51/a$g;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v1, "fetchResource done"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p1, Lj51/a$a;->b:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v0, "mine"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_1

    .line 16973874
    .line 16973875
    const/4 p1, 0x1

    .line 16973876
    invoke-static {p1}, Ll51/e;->s(Z)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    iget-object p1, p0, Lj51/a$g;->c:Ljava/lang/String;

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lj51/a$g;->d:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v1

    .line 16973890
    iget-wide v3, p0, Lj51/a$g;->e:J

    .line 16973891
    .line 16973892
    sub-long/2addr v1, v3

    .line 16973893
    const-string v3, "success"

    .line 16973894
    .line 16973895
    invoke-static {p1, v3, v0, v1, v2}, Ll51/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    sget-object p1, Lj51/i;->a:Lj51/i;

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lj51/a$g;->c:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const-class v1, Lj51/i;

    .line 16973906
    .line 16973907
    const-string v2, "4"

    .line 16973908
    .line 16973909
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    sget-object p1, Lj51/i;->b:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    if-eqz v1, :cond_3

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    check-cast v1, Lj51/h;

    .line 16973933
    .line 16973934
    invoke-interface {v1, v0}, Lj51/h;->b(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    :goto_1
    return-void
.end method
