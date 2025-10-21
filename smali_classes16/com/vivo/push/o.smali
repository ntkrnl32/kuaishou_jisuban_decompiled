.class public final Lcom/vivo/push/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/b/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vivo/push/m;


# direct methods
.method public constructor <init>(Lcom/vivo/push/m;Lcom/vivo/push/b/b;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/o;->c:Lcom/vivo/push/m;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/vivo/push/o;->a:Lcom/vivo/push/b/b;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/vivo/push/o;->b:Ljava/lang/String;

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
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/o;->c:Lcom/vivo/push/m;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/vivo/push/o;->a:Lcom/vivo/push/b/b;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/vivo/push/o;->c:Lcom/vivo/push/m;

    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/vivo/push/o;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
