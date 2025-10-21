.class public Lpna/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lpna/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lpna/c;

.field public b:Lpna/d;

.field public c:Lona/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpna/o$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpna/o$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpna/o;->d:Ljava/lang/ThreadLocal;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lona/e;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lona/e;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lpna/o;->c:Lona/e;

    .line 262153
    .line 262154
    invoke-static {v0}, Lpna/k;->a(Lona/e;)V

    .line 262155
    .line 262156
    .line 262157
    new-instance v0, Lpna/c;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lpna/c;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lpna/o;->a:Lpna/c;

    .line 262163
    .line 262164
    new-instance v0, Lpna/d;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lpna/d;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lpna/o;->b:Lpna/d;

    .line 262170
    .line 262171
    return-void
.end method

.method public synthetic constructor <init>(Lpna/o$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lpna/o;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Lpna/o;
    .locals 1

    .line 131072
    sget-object v0, Lpna/o;->d:Ljava/lang/ThreadLocal;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lpna/o;

    .line 131079
    .line 131080
    return-object v0
.end method
