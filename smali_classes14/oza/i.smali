.class public abstract Loza/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loza/k;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Loza/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Loza/i;->a:I

    .line 262149
    .line 262150
    iput-boolean v0, p0, Loza/i;->b:Z

    .line 262151
    .line 262152
    iput-boolean v0, p0, Loza/i;->c:Z

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Loza/i;->d:Ljava/util/Map;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Loza/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Loza/i;->d:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 131072
    iget v0, p0, Loza/i;->a:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Loza/i;->a:I

    .line 131077
    .line 131078
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Loza/i;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract e(Lcom/kwai/performance/bianque/model/BaseReportData;)Z
.end method

.method public f()Z
    .locals 2

    .line 131072
    iget v0, p0, Loza/i;->a:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v1, 0x0

    .line 131079
    :goto_0
    return v1
.end method

.method public abstract g(Lcom/kwai/performance/bianque/model/BaseReportData;)V
.end method

.method public h()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Loza/i;->a:I

    .line 131074
    .line 131075
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Loza/i;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
