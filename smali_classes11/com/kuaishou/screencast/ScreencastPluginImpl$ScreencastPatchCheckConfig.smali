.class public Lcom/kuaishou/screencast/ScreencastPluginImpl$ScreencastPatchCheckConfig;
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
    name = "ScreencastPatchCheckConfig"
.end annotation


# instance fields
.field public mCheckList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/screencast/ScreencastPluginImpl$CheckItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "checkList"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/screencast/ScreencastPluginImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/screencast/ScreencastPluginImpl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/screencast/ScreencastPluginImpl$ScreencastPatchCheckConfig;->this$0:Lcom/kuaishou/screencast/ScreencastPluginImpl;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
