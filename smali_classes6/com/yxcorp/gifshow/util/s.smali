.class public final synthetic Lcom/yxcorp/gifshow/util/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/s;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/s;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/s;->b:Lcom/yxcorp/gifshow/util/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 327680
    sget-object v0, Lsvi/m1;->a:Lsvi/m1;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->n()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    const-string v0, "photoIdUploadCount"

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method
