.class public final Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;->this$0:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;->this$0:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;->this$0:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;

    .line 262153
    .line 262154
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->d:Landroid/content/res/Resources;

    .line 262155
    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Lg7b/g;->m(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    const-string v0, "resources"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    throw v0
.end method
