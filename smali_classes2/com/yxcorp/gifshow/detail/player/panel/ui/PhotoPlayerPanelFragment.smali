.class public final Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfse/c;

.field public C:Lfse/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->D:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c03eb

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996241
    .line 34996242
    .line 34996243
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->A:Ljava/util/List;

    .line 34996244
    .line 34996245
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->B:Lfse/c;

    .line 34996246
    .line 34996247
    if-eqz p2, :cond_2

    .line 34996248
    .line 34996249
    if-nez v0, :cond_1

    .line 34996250
    .line 34996251
    goto :goto_0

    .line 34996252
    :cond_1
    const v1, 0x7f090f76

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object p1

    .line 34996259
    const-string v1, "view.findViewById(R.id.list)"

    .line 34996260
    .line 34996261
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996262
    .line 34996263
    .line 34996264
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34996265
    .line 34996266
    const/4 v1, 0x2

    .line 34996267
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 34996268
    .line 34996269
    .line 34996270
    new-instance v1, Lfse/d;

    .line 34996271
    .line 34996272
    invoke-direct {v1, p2, v0}, Lfse/d;-><init>(Ljava/util/List;Lfse/c;)V

    .line 34996273
    .line 34996274
    .line 34996275
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->C:Lfse/d;

    .line 34996276
    .line 34996277
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34996278
    .line 34996279
    .line 34996280
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v1

    .line 34996286
    const/4 v2, 0x5

    .line 34996287
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34996291
    .line 34996292
    .line 34996293
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$b;

    .line 34996294
    .line 34996295
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$b;-><init>(Ljava/util/List;)V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$c;

    .line 34996306
    .line 34996307
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-static {p2, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    const-string p2, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetBehavior<@[FlexibleNullability] androidx.recyclerview.widget.RecyclerView?>"

    .line 34996318
    .line 34996319
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996320
    .line 34996321
    .line 34996322
    const/4 p2, 0x1

    .line 34996323
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 34996324
    .line 34996325
    .line 34996326
    new-instance p2, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;

    .line 34996327
    .line 34996328
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;)V

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_2
    :goto_0
    return-void
.end method
