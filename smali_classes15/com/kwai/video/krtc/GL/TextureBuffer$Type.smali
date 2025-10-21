.class public final enum Lcom/kwai/video/krtc/GL/TextureBuffer$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/GL/TextureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/krtc/GL/TextureBuffer$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public static final enum INVALID:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public static final enum OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

.field public static final enum RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;


# instance fields
.field public final glTarget:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327681
    .line 327682
    const-string v1, "OES"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const v3, 0x8d65

    .line 327686
    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;-><init>(Ljava/lang/String;II)V

    .line 327689
    .line 327690
    .line 327691
    sput-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327694
    .line 327695
    const-string v3, "RGB"

    .line 327696
    .line 327697
    const/4 v4, 0x1

    .line 327698
    const/16 v5, 0xde1

    .line 327699
    .line 327700
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;-><init>(Ljava/lang/String;II)V

    .line 327701
    .line 327702
    .line 327703
    sput-object v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327704
    .line 327705
    new-instance v3, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327706
    .line 327707
    const-string v5, "INVALID"

    .line 327708
    .line 327709
    const/4 v6, 0x2

    .line 327710
    const/4 v7, -0x1

    .line 327711
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;-><init>(Ljava/lang/String;II)V

    .line 327712
    .line 327713
    .line 327714
    sput-object v3, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->INVALID:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327715
    .line 327716
    const/4 v5, 0x3

    .line 327717
    new-array v5, v5, [Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327718
    .line 327719
    aput-object v0, v5, v2

    .line 327720
    .line 327721
    aput-object v1, v5, v4

    .line 327722
    .line 327723
    aput-object v3, v5, v6

    .line 327724
    .line 327725
    sput-object v5, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->$VALUES:[Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327726
    .line 327727
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p3, p0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->glTarget:I

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/krtc/GL/TextureBuffer$Type;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/krtc/GL/TextureBuffer$Type;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->$VALUES:[Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getGlTarget()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->glTarget:I

    .line 1
    .line 2
    return v0
.end method
