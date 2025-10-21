.class public Lcom/yxcorp/gifshow/util/PermissionUtils$2;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/PermissionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 327684
    .line 327685
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327686
    .line 327687
    .line 327688
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 327689
    .line 327690
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
