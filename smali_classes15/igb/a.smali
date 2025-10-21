.class public final Ligb/a;
.super Lcom/kwai/sdk/bizmonitor/BizLogger;
.source "kSourceFile"


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "appContext"

    .line 57933825
    .line 57933826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "sampleSeedBlock"

    .line 57933830
    .line 57933831
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0, p2, p3}, Lcom/kwai/sdk/bizmonitor/BizLogger;-><init>(Landroid/content/Context;Lqfk/a;)V

    .line 57933835
    .line 57933836
    .line 57933837
    iput p1, p0, Ligb/a;->f:I

    .line 57933838
    .line 57933839
    return-void
.end method


# virtual methods
.method public f()Lcom/kwai/sdk/bizmonitor/LogOption;
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/sdk/bizmonitor/LogOption;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "POST_ERROR_ALERT_ANDROID_KEY"

    .line 327686
    .line 327687
    const-string v2, "<set-?>"

    .line 327688
    .line 327689
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    iput-object v1, v0, Lcom/kwai/sdk/bizmonitor/LogOption;->b:Ljava/lang/String;

    .line 327693
    .line 327694
    iget v1, p0, Ligb/a;->f:I

    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/bizmonitor/LogOption;->d(I)V

    .line 327697
    .line 327698
    .line 327699
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 327700
    .line 327701
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/bizmonitor/LogOption;->g(D)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method
