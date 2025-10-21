.class public final synthetic Lcom/yxcorp/gifshow/widget/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/widget/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/j0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/j0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/j0;->b:Lcom/yxcorp/gifshow/widget/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/widget/l0;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "6"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ltek/q1;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-string v1, "$receiver"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const v1, 0x7f060054

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17235999
    .line 17236000
    const v1, 0x7f060067

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17236008
    .line 17236009
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236010
    .line 17236011
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-object v1
.end method
