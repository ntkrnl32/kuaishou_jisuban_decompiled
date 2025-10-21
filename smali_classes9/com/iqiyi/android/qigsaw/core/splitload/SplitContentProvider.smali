.class public abstract Lcom/iqiyi/android/qigsaw/core/splitload/SplitContentProvider;
.super Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b()Landroid/content/ContentProvider;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    const/4 v0, 0x1

    .line 22020101
    if-eqz p1, :cond_0

    .line 22020102
    .line 22020103
    return v0

    .line 22020104
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b()Landroid/content/ContentProvider;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    if-eqz p1, :cond_1

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_1
    const/4 v0, 0x0

    .line 22020112
    :goto_0
    return v0
.end method
