.class public final Lfii/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Lfii/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfii/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfii/l;

    invoke-direct {v0}, Lfii/l;-><init>()V

    sput-object v0, Lfii/l;->b:Lfii/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lvn8/f;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/l;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v1, "FriendTabContainerLifecycleAwareness"

    .line 16973845
    .line 16973846
    const-string v2, "observeMessageDataLoading"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v0, Lfii/r0;

    .line 16973857
    .line 16973858
    const-string v1, "12"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lfii/r0;->g()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lfii/r0;->h()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    sget-object v1, Lfii/r0;->h:Lfii/r0$a;

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    const/4 v4, 0x0

    .line 16973885
    const/4 v5, 0x0

    .line 16973886
    const/16 v6, 0xf

    .line 16973887
    .line 16973888
    const/4 v7, 0x0

    .line 16973889
    invoke-static/range {v1 .. v7}, Lfii/r0$a;->a(Lfii/r0$a;IIIIILjava/lang/Object;)Lfii/r0$a;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    sput-object v0, Lfii/r0;->i:Lfii/r0$a;

    .line 16973894
    .line 16973895
    const/4 v0, 0x1

    .line 16973896
    sput-boolean v0, Lfii/r0;->j:Z

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lfii/r0;->t()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    :goto_0
    return-void
.end method
