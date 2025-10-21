.class public final Lmk/p$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->e(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lmk/p$q;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;

    iput-object p2, p0, Lmk/p$q;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 19070976
    move-object v0, p1

    .line 19070977
    check-cast v0, Luv8/c;

    .line 19070978
    .line 19070979
    const-string p1, "it"

    .line 19070980
    .line 19070981
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Lmk/p$q;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;

    .line 19070985
    .line 19070986
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;->mIdentifier:Ljava/lang/String;

    .line 19070987
    .line 19070988
    iget-object v2, p0, Lmk/p$q;->c:Landroid/app/Activity;

    .line 19070989
    .line 19070990
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;->mIsReturnToWeb:Z

    .line 19070991
    .line 19070992
    xor-int/lit8 v3, p1, 0x1

    .line 19070993
    .line 19070994
    const/4 v4, 0x0

    .line 19070995
    const/4 v5, 0x0

    .line 19070996
    invoke-interface/range {v0 .. v5}, Luv8/c;->Xw(Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19071000
    .line 19071001
    return-object p1
.end method
