.class public Lcom/xiaomi/mipush/sdk/a$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/a$a$a;->e(Lcom/xiaomi/push/gi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xiaomi/push/gi;

.field public final synthetic c:Lcom/xiaomi/mipush/sdk/a$a$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/a$a$a;Lcom/xiaomi/push/gi;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a$a$a;->c:Lcom/xiaomi/mipush/sdk/a$a$a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/a$a$a$a;->b:Lcom/xiaomi/push/gi;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a$a$a;->c:Lcom/xiaomi/mipush/sdk/a$a$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/a$a$a;->b:Ljava/util/ArrayList;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a$a$a;->b:Lcom/xiaomi/push/gi;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a$a$a;->c:Lcom/xiaomi/mipush/sdk/a$a$a;

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a$a$a;->d(Lcom/xiaomi/mipush/sdk/a$a$a;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
