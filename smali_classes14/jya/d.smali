.class public final synthetic Ljya/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya/d;->b:Lcom/kwai/nsr/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Ljya/d;->b:Lcom/kwai/nsr/c;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777226
    .line 16777227
    .line 16777228
    const-string v2, "createView load template failed! "

    .line 16777229
    .line 16777230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, v0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 16777234
    .line 16777235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v0

    .line 16777242
    invoke-static {v0, p1}, Lkya/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method
