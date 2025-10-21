.class public final Lcom/kwai/component/feedstaggercard/helper/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/feedstaggercard/helper/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/feedstaggercard/helper/h$a;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static h:F

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kwai/component/feedstaggercard/helper/h$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 7
    .line 8
    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/kwai/component/feedstaggercard/helper/h;->b:I

    .line 15
    .line 16
    const/high16 v0, 0x41f80000    # 31.0f

    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/kwai/component/feedstaggercard/helper/h;->c:I

    .line 23
    .line 24
    const/high16 v0, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/kwai/component/feedstaggercard/helper/h;->d:I

    .line 31
    .line 32
    const/high16 v0, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/kwai/component/feedstaggercard/helper/h;->e:I

    .line 39
    .line 40
    const-string v0, " "

    .line 41
    .line 42
    sput-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "anthor_head_mask"

    .line 45
    .line 46
    sput-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->g:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method
