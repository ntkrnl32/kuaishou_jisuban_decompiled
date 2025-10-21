.class public final Lbta/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbta/l;


# direct methods
.method public constructor <init>(Lbta/l;)V
    .locals 0

    iput-object p1, p0, Lbta/l$g;->b:Lbta/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lpsa/o;

    .line 16777217
    .line 16777218
    const-class v0, Lbta/l$g;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object p1, p0, Lbta/l$g;->b:Lbta/l;

    .line 16777230
    .line 16777231
    const-wide/16 v0, 0x0

    .line 16777232
    .line 16777233
    iput-wide v0, p1, Lbta/l;->x:J

    .line 16777234
    .line 16777235
    iget v0, p1, Lbta/l;->v:I

    .line 16777236
    .line 16777237
    const/4 v1, 0x1

    .line 16777238
    if-ne v0, v1, :cond_1

    .line 16777239
    .line 16777240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-wide v0

    .line 16777244
    iput-wide v0, p1, Lbta/l;->x:J

    .line 16777245
    .line 16777246
    :cond_1
    :goto_0
    return-void
.end method
