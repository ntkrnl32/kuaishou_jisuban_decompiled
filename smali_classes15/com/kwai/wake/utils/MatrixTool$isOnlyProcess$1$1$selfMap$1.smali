.class public final Lcom/kwai/wake/utils/MatrixTool$isOnlyProcess$1$1$selfMap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/app/ActivityManager$RunningAppProcessInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $selfPkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/wake/utils/MatrixTool$isOnlyProcess$1$1$selfMap$1;->$selfPkg:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/app/ActivityManager$RunningAppProcessInfo;)Ljava/lang/Boolean;
    .locals 2

    .line 24117248
    iget-object p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 24117249
    .line 24117250
    const-string v0, "it.processName"

    .line 24117251
    .line 24117252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117253
    .line 24117254
    .line 24117255
    iget-object v0, p0, Lcom/kwai/wake/utils/MatrixTool$isOnlyProcess$1$1$selfMap$1;->$selfPkg:Ljava/lang/String;

    .line 24117256
    .line 24117257
    const-string v1, "selfPkg"

    .line 24117258
    .line 24117259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117260
    .line 24117261
    .line 24117262
    const/4 v1, 0x0

    .line 24117263
    invoke-static {p1, v0, v1}, Lfgk/u;->s2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24117264
    .line 24117265
    .line 24117266
    move-result p1

    .line 24117267
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/wake/utils/MatrixTool$isOnlyProcess$1$1$selfMap$1;->invoke(Landroid/app/ActivityManager$RunningAppProcessInfo;)Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
