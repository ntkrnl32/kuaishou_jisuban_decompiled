.class public Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/screencast/ScreencastPluginImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckItem"
.end annotation


# instance fields
.field public mFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "file"
    .end annotation
.end field

.field public mMd5Value:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/screencast/ScreencastPluginImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/screencast/ScreencastPluginImpl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;->this$0:Lcom/kuaishou/screencast/ScreencastPluginImpl;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, ""

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method
