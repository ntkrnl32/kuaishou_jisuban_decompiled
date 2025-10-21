.class public final Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/codec/language/bm/PhoneticEngine;->cacheSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cache:[[Ljava/lang/CharSequence;

.field public final synthetic val$cached:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;[[Ljava/lang/CharSequence;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cached:Ljava/lang/CharSequence;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cache:[[Ljava/lang/CharSequence;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cached:Ljava/lang/CharSequence;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public length()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cached:Ljava/lang/CharSequence;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 34537472
    if-ne p1, p2, :cond_0

    .line 34537473
    .line 34537474
    const-string p1, ""

    .line 34537475
    .line 34537476
    return-object p1

    .line 34537477
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cache:[[Ljava/lang/CharSequence;

    .line 34537478
    .line 34537479
    aget-object v0, v0, p1

    .line 34537480
    .line 34537481
    add-int/lit8 v1, p2, -0x1

    .line 34537482
    .line 34537483
    aget-object v0, v0, v1

    .line 34537484
    .line 34537485
    if-nez v0, :cond_1

    .line 34537486
    .line 34537487
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cached:Ljava/lang/CharSequence;

    .line 34537488
    .line 34537489
    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    iget-object p2, p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine$1;->val$cache:[[Ljava/lang/CharSequence;

    .line 34537494
    .line 34537495
    aget-object p1, p2, p1

    .line 34537496
    .line 34537497
    aput-object v0, p1, v1

    .line 34537498
    .line 34537499
    :cond_1
    return-object v0
.end method
