.class public Lbq4/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lbq4/e;


# instance fields
.field public a:Z

.field public b:Las4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lbq4/e;

    .line 262145
    .line 262146
    sget-object v1, Las4/a;->r:Las4/a;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-direct {v0, v2, v1}, Lbq4/e;-><init>(ZLas4/a;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lbq4/e;->c:Lbq4/e;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(ZLas4/a;)V
    .locals 2
    .param p2    # Las4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lbq4/e;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p2, p0, Lbq4/e;->b:Las4/a;

    .line 34013199
    .line 34013200
    iput-boolean p1, p0, Lbq4/e;->a:Z

    .line 34013201
    .line 34013202
    return-void
.end method
