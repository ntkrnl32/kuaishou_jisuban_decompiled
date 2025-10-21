.class public final synthetic Ldkd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldkd/c;


# direct methods
.method public synthetic constructor <init>(Ldkd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkd/a;->b:Ldkd/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    iget-object v0, p0, Ldkd/a;->b:Ldkd/c;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Float;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    if-eqz p1, :cond_0

    .line 22282248
    .line 22282249
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object v1

    .line 22282253
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282254
    .line 22282255
    .line 22282256
    move-result p1

    .line 22282257
    float-to-int p1, p1

    .line 22282258
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v1

    .line 22282262
    sub-int/2addr p1, v1

    .line 22282263
    const v1, 0x7f06004a

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v1

    .line 22282270
    add-int/2addr p1, v1

    .line 22282271
    int-to-float p1, p1

    .line 22282272
    invoke-virtual {v0, p1}, Ldkd/f;->Le(F)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_0
    return-void
.end method
