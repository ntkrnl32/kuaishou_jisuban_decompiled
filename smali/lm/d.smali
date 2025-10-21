.class public final synthetic Llm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Llm/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llm/d;

    invoke-direct {v0}, Llm/d;-><init>()V

    sput-object v0, Llm/d;->a:Llm/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 17170433
    .line 17170434
    const/16 v0, 0x8

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
