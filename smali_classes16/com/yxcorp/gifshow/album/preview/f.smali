.class public final synthetic Lcom/yxcorp/gifshow/album/preview/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/album/preview/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/f;->b:Lcom/yxcorp/gifshow/album/preview/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 33751043
    .line 33751044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p2

    .line 33751052
    sub-int/2addr p1, p2

    .line 33751053
    return p1
.end method
