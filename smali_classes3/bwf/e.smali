.class public final Lbwf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lbwf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbwf/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbwf/e;

    invoke-direct {v0}, Lbwf/e;-><init>()V

    sput-object v0, Lbwf/e;->b:Lbwf/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lbwf/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "it"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "audio"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    check-cast v0, Landroid/media/AudioManager;

    .line 17367076
    .line 17367077
    const/4 v1, 0x3

    .line 17367078
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-lez v2, :cond_1

    .line 17367083
    .line 17367084
    const v3, 0x3e4ccccd    # 0.2f

    .line 17367085
    .line 17367086
    .line 17367087
    int-to-float v2, v2

    .line 17367088
    mul-float v2, v2, v3

    .line 17367089
    .line 17367090
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v2

    .line 17367094
    const/4 v3, 0x0

    .line 17367095
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :catch_0
    move-exception p1

    .line 17367103
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    return-void
.end method
