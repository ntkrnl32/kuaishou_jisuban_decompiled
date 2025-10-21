.class public Lz97/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz97/q;->u(Lka7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lka7/b;

.field public final synthetic c:Lz97/q;


# direct methods
.method public constructor <init>(Lz97/q;Lka7/b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lz97/q$a;->c:Lz97/q;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lz97/q$a;->b:Lka7/b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 6

    .line 50855936
    const-class v4, Lz97/q$a;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    return-object v0

    .line 50855953
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/e;

    .line 50855954
    .line 50855955
    iget-object v1, p0, Lz97/q$a;->c:Lz97/q;

    .line 50855956
    .line 50855957
    iget-object v1, v1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 50855958
    .line 50855959
    invoke-direct {v0, p3, v1}, Lcom/kuaishou/tachikoma/api/e;-><init>(Lcom/tkruntime/v8/V8Function;Lcom/tachikoma/core/bridge/b;)V

    .line 50855960
    .line 50855961
    .line 50855962
    iget-object p3, p0, Lz97/q$a;->b:Lka7/b;

    .line 50855963
    .line 50855964
    invoke-interface {p3, p1, p2, v0}, Lka7/b;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50855965
    .line 50855966
    .line 50855967
    move-result-object p1

    .line 50855968
    return-object p1
.end method

.method public invokeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 7

    .line 68419584
    const-class v5, Lz97/q$a;

    .line 68419585
    .line 68419586
    const-string v6, "2"

    .line 68419587
    .line 68419588
    move-object v0, p1

    .line 68419589
    move-object v1, p2

    .line 68419590
    move-object v2, p3

    .line 68419591
    move-object v3, p4

    .line 68419592
    move-object v4, p0

    .line 68419593
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419594
    .line 68419595
    .line 68419596
    move-result-object v0

    .line 68419597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68419598
    .line 68419599
    if-eq v0, v1, :cond_0

    .line 68419600
    .line 68419601
    return-object v0

    .line 68419602
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/e;

    .line 68419603
    .line 68419604
    iget-object v1, p0, Lz97/q$a;->c:Lz97/q;

    .line 68419605
    .line 68419606
    iget-object v1, v1, Lz97/q;->a:Lcom/tachikoma/core/bridge/b;

    .line 68419607
    .line 68419608
    invoke-direct {v0, p4, v1}, Lcom/kuaishou/tachikoma/api/e;-><init>(Lcom/tkruntime/v8/V8Function;Lcom/tachikoma/core/bridge/b;)V

    .line 68419609
    .line 68419610
    .line 68419611
    iget-object p4, p0, Lz97/q$a;->b:Lka7/b;

    .line 68419612
    .line 68419613
    invoke-interface {p4, p1, p2, p3, v0}, Lka7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 68419614
    .line 68419615
    .line 68419616
    move-result-object p1

    .line 68419617
    return-object p1
.end method
