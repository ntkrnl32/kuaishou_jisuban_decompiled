.class public Lcom/xiaomi/mipush/sdk/MiPushClient$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/MiPushClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->a:Ljava/lang/String;

    .line 262149
    .line 262150
    const-wide/16 v0, -0x1

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->b:J

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->b:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/MiPushClient$j;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
