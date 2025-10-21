.class public final synthetic Lcom/kwai/library/groot/api/viewmodel/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq6a/a;


# static fields
.field public static final synthetic a:Lcom/kwai/library/groot/api/viewmodel/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/api/viewmodel/k;

    invoke-direct {v0}, Lcom/kwai/library/groot/api/viewmodel/k;-><init>()V

    sput-object v0, Lcom/kwai/library/groot/api/viewmodel/k;->a:Lcom/kwai/library/groot/api/viewmodel/k;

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

    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
