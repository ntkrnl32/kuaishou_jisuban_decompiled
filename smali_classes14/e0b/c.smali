.class public final synthetic Le0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le0b/d;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Le0b/d;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0b/c;->b:Le0b/d;

    iput-object p2, p0, Le0b/c;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Le0b/c;->b:Le0b/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Le0b/c;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    iget-object v2, v0, Le0b/d;->k:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 262156
    .line 262157
    iget-object v0, v0, Lwza/a;->c:Landroid/os/Handler;

    .line 262158
    .line 262159
    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
