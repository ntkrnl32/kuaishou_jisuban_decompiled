.class public interface abstract Lrv4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# static fields
.field public static final o7:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262145
    .line 262146
    const-string v1, "Invoke"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lrv4/b;->o7:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public abstract GY()V
.end method

.method public abstract NL0(Landroid/app/Activity;Landroid/content/Context;)V
.end method

.method public abstract Qb0(Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;)V
.end method

.method public abstract S80()Loe9/l;
.end method

.method public abstract Vn()Lcd4/b;
.end method

.method public abstract n2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V
.end method

.method public abstract px(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
