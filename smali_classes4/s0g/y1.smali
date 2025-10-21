.class public final synthetic Ls0g/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ls0g/y1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/y1;

    invoke-direct {v0}, Ls0g/y1;-><init>()V

    sput-object v0, Ls0g/y1;->b:Ls0g/y1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const/4 v1, 0x0

    .line 589829
    new-array v1, v1, [Ljava/lang/Object;

    .line 589830
    .line 589831
    const-string v2, "KCubeHomeTabHostNotifyPresenter"

    .line 589832
    .line 589833
    const-string v3, "tryShowFollowBubble success"

    .line 589834
    .line 589835
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
