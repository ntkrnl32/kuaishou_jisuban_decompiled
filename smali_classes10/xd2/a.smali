.class public final Lxd2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxd2/a$a;
    }
.end annotation


# static fields
.field public static final b:Lxd2/a$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lwd2/a;",
            ">;",
            "Lcom/kuaishou/live/service/b<",
            "+",
            "Lwd2/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxd2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxd2/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxd2/a;->b:Lxd2/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxd2/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lxd2/a;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lxd2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/kuaishou/live/service/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwd2/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/kuaishou/live/service/b<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lxd2/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/service/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lxd2/a;->a:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lxd2/a;->a:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    instance-of v0, p1, Lcom/kuaishou/live/service/b;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast p1, Lcom/kuaishou/live/service/b;

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    move-object p1, v1

    .line 16973867
    :goto_0
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    move-object v1, p1

    .line 16973871
    :cond_3
    :goto_1
    return-object v1
.end method
