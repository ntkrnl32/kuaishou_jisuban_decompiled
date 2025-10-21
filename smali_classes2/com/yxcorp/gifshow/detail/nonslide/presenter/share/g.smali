.class public final synthetic Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/g;->a:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void
.end method
