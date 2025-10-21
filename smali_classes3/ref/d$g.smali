.class public final Lref/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;->xe()V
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


# instance fields
.field public final synthetic b:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    iput-object p1, p0, Lref/d$g;->b:Lref/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lref/d$g;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_2

    .line 17367057
    :cond_0
    const/4 v0, 0x0

    .line 17367058
    if-eqz p1, :cond_3

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lref/d$g;->b:Lref/d;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lref/d;->X:Lald/a;

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    const-string p1, "mPlayManager"

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    move-object p1, v0

    .line 17367072
    :cond_1
    iget-object v1, p0, Lref/d$g;->b:Lref/d;

    .line 17367073
    .line 17367074
    iget-object v1, v1, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367075
    .line 17367076
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    const-string v1, "mPlayView"

    .line 17367079
    .line 17367080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_2
    move-object v0, v1

    .line 17367085
    :goto_0
    const-string v1, "float_window_show"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v1, v0}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, p0, Lref/d$g;->b:Lref/d;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lref/d;->We()V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_2

    .line 17367096
    :cond_3
    iget-object p1, p0, Lref/d$g;->b:Lref/d;

    .line 17367097
    .line 17367098
    iget-object p1, p1, Lref/d;->b0:Ldld/k;

    .line 17367099
    .line 17367100
    if-nez p1, :cond_4

    .line 17367101
    .line 17367102
    const-string p1, "mViewFocusState"

    .line 17367103
    .line 17367104
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_4
    move-object v0, p1

    .line 17367109
    :goto_1
    invoke-virtual {v0}, Ldld/k;->a()V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_2
    return-void
.end method
