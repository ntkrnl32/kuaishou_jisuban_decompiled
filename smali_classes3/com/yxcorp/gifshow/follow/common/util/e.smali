.class public final synthetic Lcom/yxcorp/gifshow/follow/common/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/util/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/util/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/util/e;->b:Lcom/yxcorp/gifshow/follow/common/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lgef/q;->a(Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method
