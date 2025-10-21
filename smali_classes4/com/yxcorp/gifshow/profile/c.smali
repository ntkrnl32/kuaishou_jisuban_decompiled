.class public final synthetic Lcom/yxcorp/gifshow/profile/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/c;->b:Lcom/yxcorp/gifshow/profile/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderCreateResponse;->getFolderTabShowStatus()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Lu4i/f;->b(I)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
