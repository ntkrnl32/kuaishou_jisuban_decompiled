.class public final Lefj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lefj/a$a;
    }
.end annotation


# static fields
.field public static final g:Lefj/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public b:Z

.field public c:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lefj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lefj/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lefj/a;->g:Lefj/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lefj/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "other"

    .line 327695
    .line 327696
    iput-object v0, p0, Lefj/a;->d:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lefj/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lefj/a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lefj/a;->e:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lefj/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;
    .locals 1

    .line 65536
    iget-object v0, p0, Lefj/a;->c:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lefj/a;
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const-string p1, "other"

    .line 17039363
    .line 17039364
    :cond_0
    iput-object p1, p0, Lefj/a;->d:Ljava/lang/String;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public final e(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;)Lefj/a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lefj/a;->c:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final f(Z)Lefj/a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lefj/a;->b:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final g(I)Lefj/a;
    .locals 0

    .line 17039360
    iput p1, p0, Lefj/a;->f:I

    .line 17039361
    .line 17039362
    return-object p0
.end method
