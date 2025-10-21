.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 20905984
    check-cast p1, Ljava/lang/Throwable;

    .line 20905985
    .line 20905986
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2$c;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    const/4 v0, 0x1

    .line 20905998
    const-string v1, "Publish"

    .line 20905999
    .line 20906000
    const-string v2, "MockFeedPresenterV2"

    .line 20906001
    .line 20906002
    const-string v3, "uploadedQPhotoSubject error"

    .line 20906003
    .line 20906004
    invoke-static {v1, v0, v2, v3, p1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
