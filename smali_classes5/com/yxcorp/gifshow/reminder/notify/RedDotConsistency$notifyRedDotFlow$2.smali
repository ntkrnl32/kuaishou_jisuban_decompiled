.class public final Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/r<",
        "Luhi/a;",
        "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;",
        "Ljava/lang/Integer;",
        "Ldfk/c<",
        "-",
        "Luhi/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.reminder.notify.RedDotConsistency$notifyRedDotFlow$2"
    f = "RedDotConsistency.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luhi/a;

    check-cast p2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->invoke(Luhi/a;Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;ILdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Luhi/a;Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;ILdfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luhi/a;",
            "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;",
            "I",
            "Ldfk/c<",
            "-",
            "Luhi/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;

    invoke-direct {v0, p4}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->I$0:I

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v1, :cond_3

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->L$0:Ljava/lang/Object;

    .line 16973848
    .line 16973849
    check-cast p1, Luhi/a;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->L$1:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    check-cast v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    .line 16973854
    .line 16973855
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;->I$0:I

    .line 16973856
    .line 16973857
    new-instance v3, Luhi/g;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Luhi/a;->c()Luhi/f;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    iget v5, p1, Luhi/a;->b:I

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Luhi/a;->c()Luhi/f;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    instance-of p1, p1, Luhi/f$b;

    .line 16973870
    .line 16973871
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v6, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    .line 16973875
    .line 16973876
    const-string v7, "2"

    .line 16973877
    .line 16973878
    invoke-static {v6, v7, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    if-eq v6, v0, :cond_1

    .line 16973883
    .line 16973884
    check-cast v6, Luhi/f;

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_1
    if-eqz p1, :cond_2

    .line 16973888
    .line 16973889
    new-instance p1, Luhi/f$b;

    .line 16973890
    .line 16973891
    iget v0, v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->c:I

    .line 16973892
    .line 16973893
    iget v6, v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->d:I

    .line 16973894
    .line 16973895
    iget v7, v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->e:I

    .line 16973896
    .line 16973897
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->f:I

    .line 16973898
    .line 16973899
    invoke-direct {p1, v0, v6, v7, v1}, Luhi/f$b;-><init>(IIII)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_2
    new-instance p1, Luhi/f$a;

    .line 16973904
    .line 16973905
    iget v0, v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->a:I

    .line 16973906
    .line 16973907
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->b:I

    .line 16973908
    .line 16973909
    invoke-direct {p1, v0, v1}, Luhi/f$a;-><init>(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    move-object v6, p1

    .line 16973913
    :goto_1
    invoke-direct {v3, v4, v5, v6, v2}, Luhi/g;-><init>(Luhi/f;ILuhi/f;I)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-object v3

    .line 16973917
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973918
    .line 16973919
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973920
    .line 16973921
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    throw p1
.end method
