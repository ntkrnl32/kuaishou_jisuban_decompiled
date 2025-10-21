.class public final synthetic Luje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luje/f;


# direct methods
.method public synthetic constructor <init>(Luje/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje/e;->b:Luje/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Luje/e;->b:Luje/f;

    .line 17367041
    .line 17367042
    check-cast p1, Lhv7/x;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367048
    .line 17367049
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367050
    .line 17367051
    if-eq v1, v2, :cond_2

    .line 17367052
    .line 17367053
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367054
    .line 17367055
    if-ne v1, v2, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 17367059
    .line 17367060
    if-nez v1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Luje/f;->Q0()V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367069
    .line 17367070
    xor-int/lit8 p1, p1, 0x1

    .line 17367071
    .line 17367072
    iput-boolean p1, v0, Luje/f;->E:Z

    .line 17367073
    .line 17367074
    :cond_2
    :goto_0
    return-void
.end method
