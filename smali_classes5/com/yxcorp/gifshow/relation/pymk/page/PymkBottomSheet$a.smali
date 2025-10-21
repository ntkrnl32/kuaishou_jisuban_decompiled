.class public Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet$a;
.super Ldci/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet$a;->f:Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ldci/d;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public u6(Lcom/kwai/framework/model/user/RecoUser;Lybi/h;Landroid/view/View;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet$a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const p1, 0x7f0500df

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51249171
    .line 51249172
    .line 51249173
    const/16 p1, 0x8

    .line 51249174
    .line 51249175
    const/4 p2, 0x1

    .line 51249176
    new-array p2, p2, [Landroid/view/View;

    .line 51249177
    .line 51249178
    const/4 v0, 0x0

    .line 51249179
    const v1, 0x7f090859

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p3

    .line 51249186
    aput-object p3, p2, v0

    .line 51249187
    .line 51249188
    invoke-static {p1, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method
