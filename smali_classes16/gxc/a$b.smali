.class public Lgxc/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgxc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lgxc/a$b;->a:I

    .line 262149
    .line 262150
    iput v0, p0, Lgxc/a$b;->b:I

    .line 262151
    .line 262152
    iput v0, p0, Lgxc/a$b;->c:I

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lgxc/a$b;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    const-wide/16 v0, -0x1

    .line 262158
    .line 262159
    iput-wide v0, p0, Lgxc/a$b;->e:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lgxc/a$b;->f:J

    .line 262162
    .line 262163
    iput-wide v0, p0, Lgxc/a$b;->g:J

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lgxc/a;
    .locals 2

    .line 22020096
    new-instance v0, Lgxc/a;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-direct {v0, p1, p0, v1}, Lgxc/a;-><init>(Landroid/content/Context;Lgxc/a$b;Lgxc/a$a;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lgxc/a$b;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Z)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput p1, p0, Lgxc/a$b;->a:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(J)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lgxc/a$b;->f:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Z)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput p1, p0, Lgxc/a$b;->b:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(J)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lgxc/a$b;->e:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public g(J)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lgxc/a$b;->g:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public h(Z)Lgxc/a$b;
    .locals 0

    .line 21495808
    iput p1, p0, Lgxc/a$b;->c:I

    .line 21495809
    .line 21495810
    return-object p0
.end method
