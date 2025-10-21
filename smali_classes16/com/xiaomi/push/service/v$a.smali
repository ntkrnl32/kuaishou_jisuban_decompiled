.class public Lcom/xiaomi/push/service/v$a;
.super Lnxc/e$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/v;->q(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/push/service/v$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpxc/e;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpxc/e;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/xiaomi/push/service/v$a;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/xiaomi/push/service/v$a;->c:Lpxc/e;

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/xiaomi/push/service/v$a;->d:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/v$a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/v$a;->c:Lpxc/e;

    .line 131073
    .line 131074
    iget v1, p0, Lcom/xiaomi/push/service/v$a;->d:I

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lpxc/e;->m(I)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
