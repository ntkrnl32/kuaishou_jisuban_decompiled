.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp7b/d;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp7b/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp7b/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lp7b/g;

.field public final h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/a;Lqfk/l;Lp7b/d;Ljava/util/List;Ljava/util/List;Lp7b/g;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lp7b/d;",
            "Ljava/util/List<",
            "+",
            "Lp7b/f;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lp7b/f;",
            ">;",
            "Lp7b/g;",
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 136183808
    const-string v0, "gsonProvider"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "extraInfoProvider"

    .line 136183814
    .line 136183815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    const-string v0, "protectConfigObservable"

    .line 136183819
    .line 136183820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183821
    .line 136183822
    .line 136183823
    const-string v0, "protectReporter"

    .line 136183824
    .line 136183825
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183826
    .line 136183827
    .line 136183828
    const-string v0, "orConditions"

    .line 136183829
    .line 136183830
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183831
    .line 136183832
    .line 136183833
    const-string v0, "andConditions"

    .line 136183834
    .line 136183835
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183836
    .line 136183837
    .line 136183838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183839
    .line 136183840
    .line 136183841
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->a:Lqfk/a;

    .line 136183842
    .line 136183843
    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->b:Lqfk/a;

    .line 136183844
    .line 136183845
    iput-object p3, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->c:Lqfk/l;

    .line 136183846
    .line 136183847
    iput-object p4, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->d:Lp7b/d;

    .line 136183848
    .line 136183849
    iput-object p5, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->e:Ljava/util/List;

    .line 136183850
    .line 136183851
    iput-object p6, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->f:Ljava/util/List;

    .line 136183852
    .line 136183853
    iput-object p7, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->g:Lp7b/g;

    .line 136183854
    .line 136183855
    iput-object p8, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->h:Lqfk/l;

    .line 136183856
    .line 136183857
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;

    .line 136183858
    .line 136183859
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;-><init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    .line 136183860
    .line 136183861
    .line 136183862
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 136183863
    .line 136183864
    .line 136183865
    move-result-object p1

    .line 136183866
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->i:Ltek/u;

    .line 136183867
    .line 136183868
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->i:Ltek/u;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "<get-gson>(...)"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    check-cast v0, Lcom/google/gson/Gson;

    .line 262156
    .line 262157
    return-object v0
.end method
