.class public abstract Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$f;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/l;)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public e()Lcom/yxcorp/gifshow/photo/download/model/StatModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()I
.end method

.method public abstract h()Z
.end method
