.class public final Liaa/e;
.super Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;
.source "kSourceFile"


# instance fields
.field public final e:Lkaa/b;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkaa/b;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "uiModuleContext"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "className"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Liaa/e;->e:Lkaa/b;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Liaa/e;->f:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public k(Lraa/f;)V
    .locals 2

    .line 16973824
    const-class v0, Liaa/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "reportObj"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Liaa/e;->e:Lkaa/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lkaa/b;->c()Ljava/lang/Integer;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    invoke-virtual {p1, v0}, Lraa/f;->c(Ljava/lang/Integer;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Liaa/e;->f:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lraa/f;->b(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Liaa/e;->e:Lkaa/b;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Lkaa/b;->g()Loaa/g;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Loaa/g;->j()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {p1, v0}, Lraa/f;->d(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    return-void
.end method
