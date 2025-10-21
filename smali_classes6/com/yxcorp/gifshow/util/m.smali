.class public final synthetic Lcom/yxcorp/gifshow/util/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/m;->b:Lcom/yxcorp/gifshow/util/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/BitmapUtil;->a:Landroid/graphics/Paint;

    .line 327681
    .line 327682
    const v0, 0x7f120626

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "\u547d\u4e2d\u95ee\u9898\u8def\u5f84"

    .line 327686
    .line 327687
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
