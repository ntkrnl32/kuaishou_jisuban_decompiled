.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;->invoke(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "line"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "MemTotal"

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/4 v2, 0x2

    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->d:Lkotlin/text/Regex;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const-string v0, "MemFree"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 16973862
    .line 16973863
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973864
    .line 16973865
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->e:Lkotlin/text/Regex;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const-string v0, "MemAvailable"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 16973883
    .line 16973884
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973885
    .line 16973886
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->f:Lkotlin/text/Regex;

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    const-string v0, "CmaTotal"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_3

    .line 16973902
    .line 16973903
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 16973904
    .line 16973905
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973906
    .line 16973907
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->g:Lkotlin/text/Regex;

    .line 16973908
    .line 16973909
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    const-string v0, "ION_heap"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_4

    .line 16973923
    .line 16973924
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 16973925
    .line 16973926
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973927
    .line 16973928
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->h:Lkotlin/text/Regex;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    .line 16973935
    .line 16973936
    :cond_4
    :goto_0
    return-void
.end method
