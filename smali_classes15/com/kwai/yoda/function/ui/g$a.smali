.class public final Lcom/kwai/yoda/function/ui/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/g;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/yoda/model/BehaviorParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/g$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Lcom/kwai/yoda/model/BehaviorParams;

    .line 24117249
    .line 24117250
    const-class v0, Lcom/kwai/yoda/function/ui/g$a;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v0

    .line 24117258
    if-eqz v0, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/ui/g$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    iget-object p1, p1, Lcom/kwai/yoda/model/BehaviorParams;->mBehaviorType:Ljava/lang/String;

    .line 24117266
    .line 24117267
    invoke-static {v0, p1}, Latb/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    :goto_0
    return-void
.end method
