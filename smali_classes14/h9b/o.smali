.class public final Lh9b/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lf9b/h$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lh9b/o;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lf9b/h$c;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lh9b/h;->o(Ljava/io/File;)Leek/z;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    new-instance v0, Lh9b/m;

    .line 16777229
    .line 16777230
    invoke-direct {v0, p0}, Lh9b/m;-><init>(Lh9b/o;)V

    .line 16777231
    .line 16777232
    .line 16777233
    sget-object v1, Lh9b/n;->b:Lh9b/n;

    .line 16777234
    .line 16777235
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16777236
    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_0
    const-string p1, "HeatMapTracker"

    .line 16777240
    .line 16777241
    const-string v0, "capture screen failed, file is null"

    .line 16777242
    .line 16777243
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_0
    return-void
.end method
