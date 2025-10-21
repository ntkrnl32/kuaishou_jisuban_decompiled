.class public final Luob/e;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Luob/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luob/e;

    invoke-direct {v0}, Luob/e;-><init>()V

    sput-object v0, Luob/e;->a:Luob/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 196608
    const-string v0, "CALENDAR_MANAGE"

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 196612
    .line 196613
    .line 196614
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Luob/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    const-string v0, "msg"

    .line 34078735
    .line 34078736
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v0, Luob/e;->a:Luob/e;

    .line 34078740
    .line 34078741
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078742
    .line 34078743
    const-string v1, "UgContextProxy"

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078746
    .line 34078747
    .line 34078748
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34078749
    .line 34078750
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078754
    goto :goto_0

    .line 34078755
    :catchall_0
    move-exception p0

    .line 34078756
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078757
    .line 34078758
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p0

    .line 34078766
    :goto_0
    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Luob/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    return-object v0

    .line 17235982
    :cond_0
    const-string v0, "msg"

    .line 17235983
    .line 17235984
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    sget-object v0, Luob/e;->a:Luob/e;

    .line 17235988
    .line 17235989
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235990
    .line 17235991
    const-string v1, "UgContextProxy"

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17236000
    .line 17236001
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    goto :goto_0

    .line 17236006
    :catchall_0
    move-exception p0

    .line 17236007
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236008
    .line 17236009
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    :goto_0
    return-object p0
.end method
