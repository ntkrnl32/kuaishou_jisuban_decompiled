.class public final synthetic Le95/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Le95/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le95/s;

    invoke-direct {v0}, Le95/s;-><init>()V

    sput-object v0, Le95/s;->b:Le95/s;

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

    .line 38010880
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 38010881
    .line 38010882
    check-cast p2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 38010883
    .line 38010884
    if-eqz p1, :cond_1

    .line 38010885
    .line 38010886
    if-nez p2, :cond_0

    .line 38010887
    .line 38010888
    goto :goto_0

    .line 38010889
    :cond_0
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 38010890
    .line 38010891
    iget p2, p2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 38010892
    .line 38010893
    sub-int/2addr p1, p2

    .line 38010894
    goto :goto_1

    .line 38010895
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38010896
    :goto_1
    return p1
.end method
