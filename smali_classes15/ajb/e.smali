.class public final Lajb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/e;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/e;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/e;->a:Lajb/e;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 50593792
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    const-string v1, "Azeroth.get()"

    .line 50593797
    .line 50593798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593799
    .line 50593800
    .line 50593801
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 50593802
    .line 50593803
    .line 50593804
    move-result-object v0

    .line 50593805
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 50593806
    .line 50593807
    .line 50593808
    move-result-object v1

    .line 50593809
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v2

    .line 50593813
    const-string v3, "gatewaypay"

    .line 50593814
    .line 50593815
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593816
    .line 50593817
    .line 50593818
    const/4 v3, 0x1

    .line 50593819
    invoke-virtual {v2, v3}, Lzoa/o$a;->f(Z)Lzoa/o$a;

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v2

    .line 50593826
    invoke-virtual {v1, v2}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v1, p1}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-virtual {v1, p1}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593837
    .line 50593838
    .line 50593839
    const-string p1, "BACKGROUND_TASK_EVENT"

    .line 50593840
    .line 50593841
    invoke-virtual {v1, p1}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593842
    .line 50593843
    .line 50593844
    const-string p1, "UNKNOWN_OPERATION"

    .line 50593845
    .line 50593846
    invoke-virtual {v1, p1}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v1, p2}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p1

    .line 50593856
    const/4 p2, 0x0

    .line 50593857
    invoke-interface {v0, p1, p2}, Lzoa/a0;->p(Lzoa/i0;Lzoa/h0;)V

    .line 50593858
    .line 50593859
    .line 50593860
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string/jumbo v0, "traceId"

    .line 50593793
    .line 50593794
    .line 50593795
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593796
    .line 50593797
    .line 50593798
    invoke-virtual {p0, p1, p2, p3}, Lajb/e;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object p1

    .line 50593802
    const-string p2, "PAY_PASSWORD_VERIFY_RESULT"

    .line 50593803
    .line 50593804
    const-string p3, "FINISH"

    .line 50593805
    .line 50593806
    invoke-virtual {p0, p2, p3, p1}, Lajb/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593807
    .line 50593808
    .line 50593809
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50593793
    .line 50593794
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50593795
    .line 50593796
    .line 50593797
    if-eqz p2, :cond_0

    .line 50593798
    .line 50593799
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50593800
    .line 50593801
    .line 50593802
    :cond_0
    if-eqz p3, :cond_1

    .line 50593803
    .line 50593804
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50593805
    .line 50593806
    .line 50593807
    :cond_1
    const-string/jumbo p2, "trace_id"

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593811
    .line 50593812
    .line 50593813
    sget-object p1, Lajb/d;->b:Lajb/d;

    .line 50593814
    .line 50593815
    invoke-virtual {p1, v0}, Lajb/d;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p1

    .line 50593819
    if-eqz p1, :cond_2

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_2
    const-string p1, ""

    .line 50593823
    .line 50593824
    :goto_0
    return-object p1
.end method
