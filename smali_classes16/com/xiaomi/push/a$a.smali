.class public Lcom/xiaomi/push/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Lcom/xiaomi/push/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/xiaomi/push/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/xiaomi/push/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/xiaomi/push/a$a;->d:Lcom/xiaomi/push/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput p1, p0, Lcom/xiaomi/push/a$a;->a:I

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/xiaomi/push/a$a;->c:Ljava/lang/Object;

    .line 38010886
    .line 38010887
    return-void
.end method

.method public static synthetic a()Lcom/xiaomi/push/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/a$a;->d:Lcom/xiaomi/push/a;

    .line 131073
    .line 131074
    return-object v0
.end method
