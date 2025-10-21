.class public final synthetic Lcom/yxcorp/gifshow/follow/common/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/util/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/util/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/util/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/util/c;->b:Lcom/yxcorp/gifshow/follow/common/util/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
