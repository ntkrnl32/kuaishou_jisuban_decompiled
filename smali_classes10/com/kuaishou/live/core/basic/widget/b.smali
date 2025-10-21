.class public final synthetic Lcom/kuaishou/live/core/basic/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/widget/b;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/widget/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/widget/b;->b:Lcom/kuaishou/live/core/basic/widget/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/RectF;

    sget-object v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->n:[F

    return-object p1
.end method
