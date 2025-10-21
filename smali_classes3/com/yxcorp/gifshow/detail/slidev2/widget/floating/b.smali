.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv0f/a;->a:Lv0f/a;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
