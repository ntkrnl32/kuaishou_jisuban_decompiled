.class public final synthetic Lcom/yxcorp/gifshow/profile/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/e;->b:Lcom/yxcorp/gifshow/profile/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    move-result-object p1

    return-object p1
.end method
