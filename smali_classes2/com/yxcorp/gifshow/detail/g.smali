.class public final synthetic Lcom/yxcorp/gifshow/detail/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/g;->a:Lcom/yxcorp/gifshow/detail/g;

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

    .line 16777216
    check-cast p1, Landroid/view/View;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method
