.class public final Lcom/vivo/push/e/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

.field public final synthetic b:Lcom/vivo/push/e/d;


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/d;Lcom/vivo/push/restructure/request/IPushRequestCallback;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/e/g;->b:Lcom/vivo/push/e/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/e/g;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-string v0, "delete all profileIds"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/vivo/push/e/g;->b:Lcom/vivo/push/e/d;

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/vivo/push/e/g;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 262152
    .line 262153
    const-string v2, ""

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-static {v0, v2, v1, v3}, Lcom/vivo/push/e/d;->a(Lcom/vivo/push/e/d;Ljava/lang/String;Lcom/vivo/push/restructure/request/IPushRequestCallback;I)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
