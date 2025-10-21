.class public final synthetic Lmk/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/u2;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lmk/u2;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Boolean;

    .line 19070979
    .line 19070980
    const-string p1, "android.permission.CAMERA"

    .line 19070981
    .line 19070982
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 19070983
    .line 19070984
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19070985
    .line 19070986
    filled-new-array {p1, v1, v2}, [Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method
