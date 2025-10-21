.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/k;->b:Lcom/yxcorp/gifshow/postentrance/util/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const/4 v1, 0x7

    .line 589829
    const/4 v2, 0x0

    .line 589830
    const-string v3, "100012"

    .line 589831
    .line 589832
    invoke-interface {v0, v3, v1, v2}, Ltq7/o;->o(Ljava/lang/String;ILjava/util/Map;)V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
