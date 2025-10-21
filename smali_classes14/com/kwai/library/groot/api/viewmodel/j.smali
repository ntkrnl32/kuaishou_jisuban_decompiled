.class public final synthetic Lcom/kwai/library/groot/api/viewmodel/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq6a/a;


# static fields
.field public static final synthetic a:Lcom/kwai/library/groot/api/viewmodel/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/api/viewmodel/j;

    invoke-direct {v0}, Lcom/kwai/library/groot/api/viewmodel/j;-><init>()V

    sput-object v0, Lcom/kwai/library/groot/api/viewmodel/j;->a:Lcom/kwai/library/groot/api/viewmodel/j;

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

    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    invoke-virtual {p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getLayoutParamsWithoutLog()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method
