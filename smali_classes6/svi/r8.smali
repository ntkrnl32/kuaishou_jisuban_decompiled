.class public final synthetic Lsvi/r8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/r8;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lsvi/r8;->c:Z

    iput-boolean p3, p0, Lsvi/r8;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lsvi/r8;->b:Landroid/app/Activity;

    .line 17039361
    .line 17039362
    iget-boolean v1, p0, Lsvi/r8;->c:Z

    .line 17039363
    .line 17039364
    iget-boolean v2, p0, Lsvi/r8;->d:Z

    .line 17039365
    .line 17039366
    check-cast p1, Ljava/lang/Boolean;

    .line 17039367
    .line 17039368
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->c(Landroid/app/Activity;ZZ)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
