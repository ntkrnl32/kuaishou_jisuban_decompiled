.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/p;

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

    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    sget v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
