.class public final enum Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

.field public static final enum NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

.field public static final enum PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

.field public static final enum UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    sget-object v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262145
    .line 262146
    const-string v1, "UNSPECIFIED"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->UNSPECIFIED:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262155
    .line 262156
    const-string v1, "PREV"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262165
    .line 262166
    const-string v1, "NEXT"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->$values()[Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->$VALUES:[Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->type:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;
    .locals 3

    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;
    .locals 3

    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->$VALUES:[Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->type:I

    .line 131073
    .line 131074
    return v0
.end method
