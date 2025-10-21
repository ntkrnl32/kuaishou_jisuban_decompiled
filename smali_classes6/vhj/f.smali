.class public Lvhj/f;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvhj/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lvhj/f;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lvhj/f;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-string v0, "EMOJI_QUICK_SEND"

    .line 67764258
    .line 67764259
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764260
    .line 67764261
    .line 67764262
    iput-object p2, p0, Lvhj/f;->w:Ljava/lang/String;

    .line 67764263
    .line 67764264
    iput-boolean p3, p0, Lvhj/f;->x:Z

    .line 67764265
    .line 67764266
    iput-boolean p4, p0, Lvhj/f;->y:Z

    .line 67764267
    .line 67764268
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Lvhj/f;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lydi/f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    invoke-static {}, Lu5f/a;->d()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    const/4 v1, 0x1

    .line 33751064
    if-ne p2, v1, :cond_3

    .line 33751065
    .line 33751066
    iget-boolean p2, p0, Lvhj/f;->x:Z

    .line 33751067
    .line 33751068
    if-nez p2, :cond_2

    .line 33751069
    .line 33751070
    iget-boolean p2, p0, Lvhj/f;->y:Z

    .line 33751071
    .line 33751072
    if-eqz p2, :cond_1

    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_1
    const p2, 0x7f0c04cb

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_1

    .line 33751079
    :cond_2
    :goto_0
    const p2, 0x7f0c04cc

    .line 33751080
    .line 33751081
    .line 33751082
    goto :goto_1

    .line 33751083
    :cond_3
    const p2, 0x7f0c04cd

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_1
    const/4 v1, 0x0

    .line 33751087
    invoke-static {v0, p2, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    new-instance p2, Lydi/f;

    .line 33751092
    .line 33751093
    new-instance v0, Lvhj/f$a;

    .line 33751094
    .line 33751095
    iget-object v1, p0, Lvhj/f;->w:Ljava/lang/String;

    .line 33751096
    .line 33751097
    invoke-direct {v0, v1}, Lvhj/f$a;-><init>(Ljava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-object p2
.end method

.method public z2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lvhj/f;->z:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-void
.end method
