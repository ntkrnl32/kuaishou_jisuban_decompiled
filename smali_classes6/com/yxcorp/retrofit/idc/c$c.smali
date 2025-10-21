.class public Lcom/yxcorp/retrofit/idc/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/idc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/retrofit/idc/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c$c;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onNetworkChanged()V
    .locals 2

    .line 327680
    const-string v0, "RouterImpl"

    .line 327681
    .line 327682
    const-string v1, "NetworkChangeReceiver onNetworkChanged"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    new-instance v0, Lt3k/h;

    .line 327688
    .line 327689
    invoke-direct {v0, p0}, Lt3k/h;-><init>(Lcom/yxcorp/retrofit/idc/c$c;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method
