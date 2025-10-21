.class public Lcom/yxcorp/gifshow/share/widget/im/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$a;->a:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p2, :cond_1

    .line 51249168
    .line 51249169
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$a;->a:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 51249170
    .line 51249171
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 51249172
    .line 51249173
    const/4 p2, 0x1

    .line 51249174
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Lp(Z)V

    .line 51249175
    .line 51249176
    .line 51249177
    :cond_1
    return-void
.end method
