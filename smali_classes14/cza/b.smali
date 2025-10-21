.class public Lcza/b;
.super Lcza/d;
.source "kSourceFile"

# interfaces
.implements Lcza/c;


# static fields
.field public static final b:Lcza/b;

.field public static final c:Lcza/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcza/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcza/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcza/b;->b:Lcza/b;

    .line 262150
    .line 262151
    new-instance v0, Lcza/b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcza/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcza/b;->c:Lcza/b;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcza/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lgza/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgza/d<",
            "Lcom/kwai/page/component/load/LoadState;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lcza/d;-><init>(Lgza/d;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a()Lgza/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgza/d<",
            "Lcom/kwai/page/component/load/LoadState;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcza/d;->a:Lgza/d;

    .line 131073
    .line 131074
    return-object v0
.end method
