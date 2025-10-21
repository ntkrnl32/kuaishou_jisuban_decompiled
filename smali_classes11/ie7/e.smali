.class public Lie7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lie7/e;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lie7/e;->a:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 38141967
    .line 38141968
    iput p2, p0, Lie7/e;->b:I

    .line 38141969
    .line 38141970
    return-void
.end method
