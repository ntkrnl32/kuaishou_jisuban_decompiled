.class public final Lvsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvsa/a$a;
    }
.end annotation


# static fields
.field public static final h:Lvsa/a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvsa/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvsa/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvsa/a;->h:Lvsa/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvsa/a;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lvsa/a;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lvsa/a;->f:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvsa/a;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lvsa/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lvsa/a;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lvsa/a;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lvsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lvsa/a;->d:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method
