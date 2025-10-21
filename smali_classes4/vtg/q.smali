.class public final synthetic Lvtg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtg/q;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 589824
    iget-object v0, p0, Lvtg/q;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 589825
    .line 589826
    new-instance v1, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;

    .line 589827
    .line 589828
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/message/newgroup/manage/krn/IMGroupSettingBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 589829
    .line 589830
    .line 589831
    return-object v1
.end method
