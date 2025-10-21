.class public final synthetic Lcom/yxcorp/gifshow/init/module/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/u;->b:Lcom/yxcorp/gifshow/init/module/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    sget v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->d:I

    .line 589825
    .line 589826
    const v0, 0x17ab89f0

    .line 589827
    .line 589828
    .line 589829
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    check-cast v0, Lby0/a;

    .line 589834
    .line 589835
    invoke-interface {v0}, Lby0/a;->d()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
