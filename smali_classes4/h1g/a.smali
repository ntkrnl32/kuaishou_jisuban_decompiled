.class public final synthetic Lh1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1g/a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lh1g/a;->b:Ljava/util/Map;

    .line 589825
    .line 589826
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589827
    .line 589828
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const/4 v1, 0x5

    .line 589833
    const-string v2, "uiModeSwitch"

    .line 589834
    .line 589835
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
