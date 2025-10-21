.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/i;->b:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/i;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    new-instance v1, Lvaj/q;

    .line 17235977
    .line 17235978
    invoke-direct {v1, p1}, Lvaj/q;-><init>(Leek/u;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
