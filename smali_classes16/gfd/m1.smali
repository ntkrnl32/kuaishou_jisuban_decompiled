.class public final synthetic Lgfd/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/m1;->b:Ljava/lang/String;

    iput-object p2, p0, Lgfd/m1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lgfd/m1;->b:Ljava/lang/String;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Lgfd/m1;->c:Ljava/lang/String;

    .line 22282243
    .line 22282244
    check-cast p1, Lf37/d;

    .line 22282245
    .line 22282246
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v2

    .line 22282250
    if-nez v2, :cond_0

    .line 22282251
    .line 22282252
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 22282253
    .line 22282254
    iput-object v0, v2, Lf37/e;->t:Ljava/lang/String;

    .line 22282255
    .line 22282256
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22282257
    .line 22282258
    if-eqz v1, :cond_1

    .line 22282259
    .line 22282260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    const/4 v1, 0x0

    .line 22282266
    :goto_0
    iput v1, v0, Lf37/e;->z3:I

    .line 22282267
    .line 22282268
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282269
    .line 22282270
    const-string v0, "click_deeplink"

    .line 22282271
    .line 22282272
    iput-object v0, p1, Lf37/e;->t2:Ljava/lang/String;

    .line 22282273
    .line 22282274
    return-void
.end method
