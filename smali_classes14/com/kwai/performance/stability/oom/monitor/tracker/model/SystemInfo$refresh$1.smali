.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;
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
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;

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
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;->invoke(Ljava/lang/String;)V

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
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_0

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_0
    const-string v0, "VmSize"

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    const/4 v2, 0x2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973868
    .line 16973869
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a:Lkotlin/text/Regex;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const-string v0, "VmRSS"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 16973887
    .line 16973888
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973889
    .line 16973890
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b:Lkotlin/text/Regex;

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const-string v0, "Threads"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_3

    .line 16973906
    .line 16973907
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 16973908
    .line 16973909
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 16973910
    .line 16973911
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c:Lkotlin/text/Regex;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2, p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b(Lkotlin/text/Regex;Ljava/lang/String;)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    iput p1, v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    .line 16973918
    .line 16973919
    :cond_3
    :goto_0
    return-void
.end method
