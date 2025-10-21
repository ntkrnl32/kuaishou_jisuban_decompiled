.class public final synthetic Lsoe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/s;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    iget-object p1, p0, Lsoe/s;->b:Lsoe/e0;

    .line 17367041
    .line 17367042
    iget-object v0, p1, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    if-nez v0, :cond_0

    .line 17367045
    .line 17367046
    goto :goto_0

    .line 17367047
    :cond_0
    invoke-static {v0}, Lha8/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v0

    .line 17367051
    const/4 v1, 0x1

    .line 17367052
    iput-boolean v1, p1, Lsoe/e0;->L:Z

    .line 17367053
    .line 17367054
    sget-object v1, Laa8/d;->a:Laa8/d;

    .line 17367055
    .line 17367056
    iget-object v2, p1, Lsoe/e0;->B:Lkbg/o0;

    .line 17367057
    .line 17367058
    iget-object v3, p1, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2, v3, v0}, Laa8/d;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    const/4 v2, 0x3

    .line 17367068
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    invoke-virtual {v1, v0, p1, v2}, Lha8/o;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
