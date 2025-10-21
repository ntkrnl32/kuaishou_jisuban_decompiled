.class public final Luv7/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf99/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Llv7/d;Llv7/e;)V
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
        "Lf99/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Luv7/f$g;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final request()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Luv7/f$g;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Luv7/f$g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    const/4 v1, 0x2

    .line 131090
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/feed/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    new-instance v1, Luv7/f$g$a;

    .line 131095
    .line 131096
    iget-object v2, p0, Luv7/f$g;->b:Luv7/f;

    .line 131097
    .line 131098
    invoke-direct {v1, v2}, Luv7/f$g$a;-><init>(Luv7/f;)V

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    return-object v0
.end method
