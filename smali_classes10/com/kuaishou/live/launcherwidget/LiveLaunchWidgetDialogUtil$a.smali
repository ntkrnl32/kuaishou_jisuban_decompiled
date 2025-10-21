.class public final Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;

    invoke-direct {v0}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;->b:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveLaunchWidgetDialogUtil"

    return-object v0
.end method
