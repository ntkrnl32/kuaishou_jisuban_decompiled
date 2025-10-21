.class public Lcom/kuaishou/tk/api/export/sdk/CustomEnv;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public isMutable:Z

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;->value:Ljava/lang/Object;

    .line 38141967
    .line 38141968
    iput-boolean p2, p0, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;->isMutable:Z

    .line 38141969
    .line 38141970
    return-void
.end method
