.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 20905984
    check-cast p1, Landroid/view/View;

    .line 20905985
    .line 20905986
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 20905987
    .line 20905988
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    const v0, 0x7f091374

    .line 20905993
    .line 20905994
    .line 20905995
    if-ne p1, v0, :cond_0

    .line 20905996
    .line 20905997
    const/4 p1, 0x1

    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    const/4 p1, 0x0

    .line 20906000
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    return-object p1
.end method
