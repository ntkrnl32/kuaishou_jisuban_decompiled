.class public final Lnsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnsf/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Laqi/h;

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lnsf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x1388

    .line 15
    .line 16
    iput-wide v0, p0, Lnsf/a;->c:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lnsf/a;->f:Z

    .line 20
    .line 21
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 22
    .line 23
    iput-object v0, p0, Lnsf/a;->g:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lnsf/a;-><init>()V

    return-void
.end method
