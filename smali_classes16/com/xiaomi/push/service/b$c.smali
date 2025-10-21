.class public Lcom/xiaomi/push/service/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    const/4 p1, 0x0

    .line 38010884
    iput-object p1, p0, Lcom/xiaomi/push/service/b$c;->a:Landroid/graphics/Bitmap;

    .line 38010885
    .line 38010886
    iput-wide p2, p0, Lcom/xiaomi/push/service/b$c;->b:J

    .line 38010887
    .line 38010888
    return-void
.end method
