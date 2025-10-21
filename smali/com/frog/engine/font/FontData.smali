.class public Lcom/frog/engine/font/FontData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public fontFileName:Ljava/lang/String;

.field public style:Ljava/lang/String;

.field public weight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFontFileName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/font/FontData;->fontFileName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStyle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/font/FontData;->style:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/frog/engine/font/FontData;->weight:I

    .line 1
    .line 2
    return v0
.end method

.method public setFontFileName(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/font/FontData;->fontFileName:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/font/FontData;->style:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setWeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/frog/engine/font/FontData;->weight:I

    .line 17170433
    .line 17170434
    return-void
.end method
