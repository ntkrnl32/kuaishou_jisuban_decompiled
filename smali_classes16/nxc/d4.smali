.class public Lnxc/d4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/n4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/d4$b;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field public a:Ljava/text/SimpleDateFormat;

.field public b:Lnxc/e4;

.field public c:Lnxc/d4$b;

.field public d:Lnxc/d4$b;

.field public e:Lnxc/i4;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnxc/e4;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 22675460
    .line 22675461
    const-string v1, "hh:mm:ss aaa"

    .line 22675462
    .line 22675463
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lnxc/d4;->a:Ljava/text/SimpleDateFormat;

    .line 22675467
    .line 22675468
    const/4 v0, 0x0

    .line 22675469
    iput-object v0, p0, Lnxc/d4;->b:Lnxc/e4;

    .line 22675470
    .line 22675471
    iput-object v0, p0, Lnxc/d4;->c:Lnxc/d4$b;

    .line 22675472
    .line 22675473
    iput-object v0, p0, Lnxc/d4;->d:Lnxc/d4$b;

    .line 22675474
    .line 22675475
    iput-object v0, p0, Lnxc/d4;->e:Lnxc/i4;

    .line 22675476
    .line 22675477
    const-string v0, "[Slim] "

    .line 22675478
    .line 22675479
    iput-object v0, p0, Lnxc/d4;->f:Ljava/lang/String;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lnxc/d4;->b:Lnxc/e4;

    .line 22675482
    .line 22675483
    invoke-virtual {p0}, Lnxc/d4;->d()V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public static synthetic a(Lnxc/d4;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/d4;->a:Ljava/text/SimpleDateFormat;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic b(Lnxc/d4;)Lnxc/d4$b;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/d4;->c:Lnxc/d4$b;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lnxc/d4;)Lnxc/e4;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/d4;->b:Lnxc/e4;

    .line 21495809
    .line 21495810
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 262144
    new-instance v0, Lnxc/d4$b;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, p0, v1}, Lnxc/d4$b;-><init>(Lnxc/d4;Z)V

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lnxc/d4;->c:Lnxc/d4$b;

    .line 262151
    .line 262152
    new-instance v1, Lnxc/d4$b;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-direct {v1, p0, v2}, Lnxc/d4$b;-><init>(Lnxc/d4;Z)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v1, p0, Lnxc/d4;->d:Lnxc/d4$b;

    .line 262159
    .line 262160
    iget-object v1, p0, Lnxc/d4;->b:Lnxc/e4;

    .line 262161
    .line 262162
    invoke-virtual {v1, v0, v0}, Lnxc/e4;->n(Lnxc/k4;Lnxc/o4;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lnxc/d4;->b:Lnxc/e4;

    .line 262166
    .line 262167
    iget-object v1, p0, Lnxc/d4;->d:Lnxc/d4$b;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v1}, Lnxc/e4;->z(Lnxc/k4;Lnxc/o4;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v0, Lnxc/d4$a;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lnxc/d4$a;-><init>(Lnxc/d4;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lnxc/d4;->e:Lnxc/i4;

    .line 262178
    .line 262179
    return-void
.end method
