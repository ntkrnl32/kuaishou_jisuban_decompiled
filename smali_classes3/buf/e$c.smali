.class public final Lbuf/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuf/e;->Bl0(Ljava/lang/String;Lhzh/d0$a;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lbuf/e$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17367040
    check-cast p1, Lx88/a;

    .line 17367041
    .line 17367042
    const-class v0, Lbuf/e$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367054
    .line 17367055
    iget-boolean v2, p1, Lx88/a;->mIsCollected:Z

    .line 17367056
    .line 17367057
    const/4 v3, 0x0

    .line 17367058
    iget-object v4, p0, Lbuf/e$c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    const/4 v5, 0x0

    .line 17367061
    sget-object v6, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17367062
    .line 17367063
    const/4 v7, 0x0

    .line 17367064
    const/4 v8, 0x0

    .line 17367065
    const/4 v9, 0x0

    .line 17367066
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->d(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ZLl0f/n;Z)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    iget-boolean p1, p1, Lx88/a;->mIsCollected:Z

    .line 17367076
    .line 17367077
    const v0, 0x7f120626

    .line 17367078
    .line 17367079
    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    const p1, 0x7f114591

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    const p1, 0x7f114590

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    :goto_0
    return-void
.end method
