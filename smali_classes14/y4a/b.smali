.class public final Ly4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly4a/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/lib/BaseSpringDialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly4a/b;

    invoke-direct {v0}, Ly4a/b;-><init>()V

    sput-object v0, Ly4a/b;->a:Ly4a/b;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ly4a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/lib/BaseSpringDialogFragment;Ljava/lang/Class;ZLqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 118816768
    and-int/lit8 p3, p5, 0x4

    .line 118816769
    .line 118816770
    if-eqz p3, :cond_0

    .line 118816771
    .line 118816772
    const-class p2, Lcom/kwai/lib/SpringActivity;

    .line 118816773
    .line 118816774
    :cond_0
    and-int/lit8 p3, p5, 0x10

    .line 118816775
    .line 118816776
    const/4 p5, 0x0

    .line 118816777
    if-eqz p3, :cond_1

    .line 118816778
    .line 118816779
    move-object p4, p5

    .line 118816780
    :cond_1
    const-string p3, "aHRzeWp9eQ=="

    .line 118816781
    .line 118816782
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118816783
    .line 118816784
    .line 118816785
    move-result-object p3

    .line 118816786
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816787
    .line 118816788
    .line 118816789
    const-string p0, "a3dmbHJqc3k="

    .line 118816790
    .line 118816791
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118816792
    .line 118816793
    .line 118816794
    move-result-object p0

    .line 118816795
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816796
    .line 118816797
    .line 118816798
    const-string p0, "Zmh5bntueX5IcWZ4eA=="

    .line 118816799
    .line 118816800
    invoke-static {p0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118816801
    .line 118816802
    .line 118816803
    move-result-object p0

    .line 118816804
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816805
    .line 118816806
    .line 118816807
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 118816808
    .line 118816809
    if-eqz p4, :cond_2

    .line 118816810
    .line 118816811
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118816812
    .line 118816813
    invoke-interface {p4, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816814
    .line 118816815
    .line 118816816
    sget-object p5, Ltek/q1;->a:Ltek/q1;

    .line 118816817
    .line 118816818
    :cond_2
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118816819
    .line 118816820
    .line 118816821
    goto :goto_0

    .line 118816822
    :catchall_0
    move-exception p0

    .line 118816823
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 118816824
    .line 118816825
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118816826
    .line 118816827
    .line 118816828
    move-result-object p0

    .line 118816829
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816830
    .line 118816831
    .line 118816832
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/lib/BaseSpringDialogFragment;",
            ">;"
        }
    .end annotation

    sget-object v0, Ly4a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
