.class public final Lbta/l$b;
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

    iput-object p1, p0, Lbta/l$b;->b:Lbta/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    check-cast p1, Lnoh/c;

    .line 16777217
    .line 16777218
    const-class v0, Lbta/l$b;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lbta/l$b;->b:Lbta/l;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Lbta/l;->Je()V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Lbta/l$b;->b:Lbta/l;

    .line 16777235
    .line 16777236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-wide v1

    .line 16777240
    iput-wide v1, v0, Lbta/l;->u:J

    .line 16777241
    .line 16777242
    iget-object v0, p0, Lbta/l$b;->b:Lbta/l;

    .line 16777243
    .line 16777244
    iget-object p1, p1, Lnoh/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777245
    .line 16777246
    iput-object p1, v0, Lbta/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777247
    .line 16777248
    :goto_0
    return-void
.end method
