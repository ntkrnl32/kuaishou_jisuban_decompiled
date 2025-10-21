.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 22216704
    check-cast p1, Ljava/lang/String;

    .line 22216705
    .line 22216706
    sget v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    .line 22216707
    .line 22216708
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22216709
    .line 22216710
    .line 22216711
    move-result p1

    .line 22216712
    xor-int/lit8 p1, p1, 0x1

    .line 22216713
    .line 22216714
    return p1
.end method
