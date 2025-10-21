.class public final Luve/b;
.super Llw7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luve/b$a;
    }
.end annotation


# static fields
.field public static final e:Luve/b$a;


# instance fields
.field public final d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luve/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luve/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Luve/b;->e:Luve/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;)V
    .locals 1

    .line 16777216
    const-string v0, "listenStartParam"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->VIDEO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Luve/b;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Luve/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Luve/b;->e:Luve/b$a;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Luve/b;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1, p1}, Luve/b$a;->a(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Luve/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
