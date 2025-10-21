.class public Lcb7/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb7/d;->o(Lfb7/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfb7/e$a;

.field public final synthetic b:Lcb7/d;


# direct methods
.method public constructor <init>(Lcb7/d;Lfb7/e$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcb7/d$a;->b:Lcb7/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcb7/d$a;->a:Lfb7/e$a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50855936
    const-class v4, Lcb7/d$a;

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
    iget-object v0, p0, Lcb7/d$a;->a:Lfb7/e$a;

    .line 50855954
    .line 50855955
    invoke-interface {v0, p1, p2, p3}, Lfb7/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p1

    .line 50855959
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lka7/a;->a(Lka7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
