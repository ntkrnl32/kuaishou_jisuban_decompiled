.class public Luf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luf/a$a;
    }
.end annotation


# instance fields
.field public a:Luf/a$a;

.field public final b:F

.field public c:Z

.field public d:Z

.field public e:J

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    int-to-float p1, p1

    .line 19070988
    iput p1, p0, Luf/a;->b:F

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Luf/a;->a()V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Luf/a;->a:Luf/a$a;

    .line 65538
    .line 65539
    invoke-virtual {p0}, Luf/a;->b()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Luf/a;->c:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Luf/a;->d:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public c(Luf/a$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Luf/a;->a:Luf/a$a;

    .line 17170433
    .line 17170434
    return-void
.end method
