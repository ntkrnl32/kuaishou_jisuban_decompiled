.class public Landroidx/core/app/NotificationManagerCompat$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationManagerCompat$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:Landroid/support/v4/app/INotificationSideChannel;

.field public d:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/core/app/NotificationManagerCompat$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Landroidx/core/app/NotificationManagerCompat$c$a;->b:Z

    .line 19070981
    .line 19070982
    new-instance v1, Ljava/util/ArrayDeque;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v1, p0, Landroidx/core/app/NotificationManagerCompat$c$a;->d:Ljava/util/ArrayDeque;

    .line 19070988
    .line 19070989
    iput v0, p0, Landroidx/core/app/NotificationManagerCompat$c$a;->e:I

    .line 19070990
    .line 19070991
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat$c$a;->a:Landroid/content/ComponentName;

    .line 19070992
    .line 19070993
    return-void
.end method
