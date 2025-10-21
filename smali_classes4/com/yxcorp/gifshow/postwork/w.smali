.class public final synthetic Lcom/yxcorp/gifshow/postwork/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postwork/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postwork/w;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postwork/w;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postwork/w;->b:Lcom/yxcorp/gifshow/postwork/w;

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const/4 v1, 0x0

    .line 589829
    new-array v1, v1, [Ljava/lang/Object;

    .line 589830
    .line 589831
    const-string v2, "PostWorkRecoverHelper"

    .line 589832
    .line 589833
    const-string v3, "beforeObserver doOnDispose"

    .line 589834
    .line 589835
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
