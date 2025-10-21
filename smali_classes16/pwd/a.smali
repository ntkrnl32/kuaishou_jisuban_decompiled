.class public Lpwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lpwd/a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpwd/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpwd/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpwd/a;->b:Lpwd/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpwd/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lpwd/a;->a:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public static b()Lpwd/a;
    .locals 1

    .line 131072
    sget-object v0, Lpwd/a;->b:Lpwd/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lpwd/a;->a:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iput-boolean v1, p0, Lpwd/a;->a:Z

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    return v1
.end method

.method public c(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lpwd/a;->a:Z

    .line 21495809
    .line 21495810
    return-void
.end method
