.class public final Lf2b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lf2b/g;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-wide v0

    .line 16777230
    iput-wide v0, p0, Lf2b/g;->c:J

    .line 16777231
    .line 16777232
    new-instance p1, Ljava/util/ArrayList;

    .line 16777233
    .line 16777234
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    iput-object p1, p0, Lf2b/g;->d:Ljava/util/List;

    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lf2b/g;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lf2b/g;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
