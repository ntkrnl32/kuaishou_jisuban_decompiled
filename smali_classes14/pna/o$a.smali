.class public Lpna/o$a;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpna/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lpna/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    new-instance v0, Lpna/o;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-direct {v0, v1}, Lpna/o;-><init>(Lpna/o$a;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method
