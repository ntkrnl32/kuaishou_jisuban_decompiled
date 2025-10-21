.class public final synthetic Llj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/android/california/BaseService;

.field public final synthetic c:Landroidx/core/app/NotificationManagerCompat;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/android/california/BaseService;Landroidx/core/app/NotificationManagerCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7/a;->b:Lcom/kwai/android/california/BaseService;

    iput-object p2, p0, Llj7/a;->c:Landroidx/core/app/NotificationManagerCompat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llj7/a;->b:Lcom/kwai/android/california/BaseService;

    iget-object v1, p0, Llj7/a;->c:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {v0, v1}, Lcom/kwai/android/california/BaseService;->a(Lcom/kwai/android/california/BaseService;Landroidx/core/app/NotificationManagerCompat;)V

    return-void
.end method
