.class public final Llii/a0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16908288
    const-string v0, "rootView"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16908297
    .line 16908298
    const v0, 0x7f092a7c

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Landroid/widget/ImageView;

    .line 16908306
    .line 16908307
    iput-object p1, p0, Llii/a0;->a:Landroid/widget/ImageView;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Llii/a0;->a:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method
