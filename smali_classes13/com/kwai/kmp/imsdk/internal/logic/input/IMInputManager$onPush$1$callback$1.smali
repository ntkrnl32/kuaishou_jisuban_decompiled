.class public final Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pbContent:Lu0a/m3;

.field public final synthetic $senderUserId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ljava/lang/String;Lu0a/m3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->$senderUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->$pbContent:Lu0a/m3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 131084
    .line 131085
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f:Lxz9/a;

    .line 131086
    .line 131087
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->$senderUserId:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lxz9/a;->a(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 131093
    .line 131094
    iget-object v2, v3, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 131095
    .line 131096
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->$senderUserId:Ljava/lang/String;

    .line 131097
    .line 131098
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1$callback$1;->$pbContent:Lu0a/m3;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Lu0a/m3;->a()I

    .line 131101
    .line 131102
    .line 131103
    move-result v5

    .line 131104
    const/4 v6, 0x0

    .line 131105
    const/4 v7, 0x1

    .line 131106
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->a(Lvy9/p;Ljava/lang/String;IIZ)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method
