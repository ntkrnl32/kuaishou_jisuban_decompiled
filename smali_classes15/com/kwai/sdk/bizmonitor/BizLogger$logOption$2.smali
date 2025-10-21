.class public final Lcom/kwai/sdk/bizmonitor/BizLogger$logOption$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/bizmonitor/BizLogger;-><init>(Landroid/content/Context;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/bizmonitor/LogOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/bizmonitor/BizLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/bizmonitor/BizLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/bizmonitor/BizLogger$logOption$2;->this$0:Lcom/kwai/sdk/bizmonitor/BizLogger;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/bizmonitor/LogOption;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/BizLogger$logOption$2;->this$0:Lcom/kwai/sdk/bizmonitor/BizLogger;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/BizLogger;->f()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/bizmonitor/BizLogger$logOption$2;->invoke()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
