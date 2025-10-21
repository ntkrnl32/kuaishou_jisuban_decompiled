.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/i;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/i;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/i;->b:Lcom/gifshow/kuaishou/floatwidget/widget/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 65537
    .line 65538
    const-string v0, "onLaunchFinish2delay"

    .line 65539
    .line 65540
    invoke-static {v0}, Lim/y0;->C(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
