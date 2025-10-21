.class public final Lcom/vivo/push/e/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vivo/push/restructure/request/IPushRequestCallback;

.field public final synthetic c:Lcom/vivo/push/e/d;


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/e/f;->c:Lcom/vivo/push/e/d;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/vivo/push/e/f;->a:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/vivo/push/e/f;->b:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-string v0, "delete profileId"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/vivo/push/e/f;->c:Lcom/vivo/push/e/d;

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/vivo/push/e/f;->a:Ljava/lang/String;

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/vivo/push/e/f;->b:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 262154
    .line 262155
    const/4 v3, 0x2

    .line 262156
    invoke-static {v0, v1, v2, v3}, Lcom/vivo/push/e/d;->a(Lcom/vivo/push/e/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
