.class public final Lo9d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-boolean p1, p0, Lo9d/l;->a:Z

    iput-object p2, p0, Lo9d/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34340864
    const-class v0, Lo9d/l;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean p1, p0, Lo9d/l;->a:Z

    .line 34340876
    .line 34340877
    if-eqz p1, :cond_2

    .line 34340878
    .line 34340879
    iget-object p1, p0, Lo9d/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340880
    .line 34340881
    const-class p2, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34340882
    .line 34340883
    const/4 v0, 0x0

    .line 34340884
    const-string v1, "15"

    .line 34340885
    .line 34340886
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p2

    .line 34340890
    if-eqz p2, :cond_1

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    const-string p2, "photo"

    .line 34340894
    .line 34340895
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340896
    .line 34340897
    .line 34340898
    const/16 p2, 0x15

    .line 34340899
    .line 34340900
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_2
    :goto_0
    return-void
.end method
