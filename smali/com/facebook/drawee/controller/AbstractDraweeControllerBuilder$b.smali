.class public final Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 52363264
    instance-of p1, p3, Lcg/a;

    .line 52363265
    .line 52363266
    if-eqz p1, :cond_0

    .line 52363267
    .line 52363268
    check-cast p3, Lcg/a;

    .line 52363269
    .line 52363270
    const/4 p1, 0x1

    .line 52363271
    invoke-virtual {p3, p1}, Lcg/a;->g(Z)V

    .line 52363272
    .line 52363273
    .line 52363274
    :cond_0
    return-void
.end method
