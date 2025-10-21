.class public final Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSModelMetaExtItem"
.end annotation


# instance fields
.field public final jsonPath:Ljava/lang/String;

.field public final metaExt:Lo69/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo69/e;)V
    .locals 1

    .line 33554432
    const-string v0, "jsonPath"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "metaExt"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->jsonPath:Ljava/lang/String;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->metaExt:Lo69/e;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public final getJsonPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->jsonPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMetaExt()Lo69/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->metaExt:Lo69/e;

    .line 65537
    .line 65538
    return-object v0
.end method
