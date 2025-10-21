.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->u0(Ljava/lang/String;ZLgb7/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb7/y;

.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/y;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$j;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$j;->a:Lgb7/y;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a(Lgb7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/e;->b(Lgb7/f;Lgb7/z;)V

    return-void
.end method

.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$j;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$j;->a:Lgb7/y;

    .line 38141964
    .line 38141965
    iput p1, v0, Lgb7/y;->b:I

    .line 38141966
    .line 38141967
    if-eqz p2, :cond_1

    .line 38141968
    .line 38141969
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p1

    .line 38141973
    iput-object p1, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 38141974
    .line 38141975
    :cond_1
    return-void
.end method

.method public synthetic onBundleLoadFinish(Lgb7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/e;->a(Lgb7/f;Lgb7/z;)V

    return-void
.end method
