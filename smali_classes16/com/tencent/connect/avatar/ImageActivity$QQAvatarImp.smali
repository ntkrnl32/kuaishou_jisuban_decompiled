.class public Lcom/tencent/connect/avatar/ImageActivity$QQAvatarImp;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/avatar/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QQAvatarImp"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/avatar/ImageActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/ImageActivity;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/avatar/ImageActivity$QQAvatarImp;->a:Lcom/tencent/connect/avatar/ImageActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public setAvator(Landroid/graphics/Bitmap;Lcom/tencent/tauth/IUiListener;)V
    .locals 13

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v3

    .line 34340868
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 34340869
    .line 34340870
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 34340871
    .line 34340872
    .line 34340873
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34340874
    .line 34340875
    const/16 v2, 0x28

    .line 34340876
    .line 34340877
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34340885
    .line 34340886
    .line 34340887
    new-instance v5, Lcom/tencent/connect/common/BaseApi$TempRequestListener;

    .line 34340888
    .line 34340889
    invoke-direct {v5, p0, p2}, Lcom/tencent/connect/common/BaseApi$TempRequestListener;-><init>(Lcom/tencent/connect/common/BaseApi;Lcom/tencent/tauth/IUiListener;)V

    .line 34340890
    .line 34340891
    .line 34340892
    const-string p1, "picture"

    .line 34340893
    .line 34340894
    invoke-virtual {v3, p1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34340898
    .line 34340899
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v1

    .line 34340903
    const-string v2, "user/set_user_face"

    .line 34340904
    .line 34340905
    const-string v4, "POST"

    .line 34340906
    .line 34340907
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v6

    .line 34340914
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34340915
    .line 34340916
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object v7

    .line 34340920
    iget-object p1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34340921
    .line 34340922
    invoke-virtual {p1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object v8

    .line 34340926
    const-string v9, "ANDROIDSDK.SETAVATAR.SUCCEED"

    .line 34340927
    .line 34340928
    const-string v10, "12"

    .line 34340929
    .line 34340930
    const-string v11, "19"

    .line 34340931
    .line 34340932
    const-string v12, "0"

    .line 34340933
    .line 34340934
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340935
    .line 34340936
    .line 34340937
    return-void
.end method
