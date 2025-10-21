.class public final synthetic La15/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La15/g;->b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    iget-object p3, p0, La15/g;->b:Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;

    .line 50659329
    .line 50659330
    iget-object v0, p3, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->g:Laz/c;

    .line 50659331
    .line 50659332
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v3

    .line 50659336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v5

    .line 50659340
    const-string v1, "launchLoginResult"

    .line 50659341
    .line 50659342
    const-string v2, "requestCode = "

    .line 50659343
    .line 50659344
    const-string v4, "resultCode = "

    .line 50659345
    .line 50659346
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {p3}, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->y3()V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method
