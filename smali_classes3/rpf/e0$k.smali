.class public final Lrpf/e0$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/e0;


# direct methods
.method public constructor <init>(Lrpf/e0;)V
    .locals 0

    iput-object p1, p0, Lrpf/e0$k;->b:Lrpf/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17367040
    const-class v0, Lrpf/e0$k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "NEW_RETURN_PLAY_TIME"

    .line 17367052
    .line 17367053
    const-string v0, "container click"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v1, p0, Lrpf/e0$k;->b:Lrpf/e0;

    .line 17367059
    .line 17367060
    const/4 v2, 0x1

    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    const/4 v4, 0x1

    .line 17367063
    const/4 v6, 0x2

    .line 17367064
    const/4 v7, 0x0

    .line 17367065
    const-string v5, "videoClickListener"

    .line 17367066
    .line 17367067
    invoke-static/range {v1 .. v7}, Lrpf/e0;->Ye(Lrpf/e0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
