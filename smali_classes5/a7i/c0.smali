.class public final synthetic La7i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:La7i/l0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La7i/l0;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/c0;->b:La7i/l0;

    iput-object p2, p0, La7i/c0;->c:Ljava/lang/String;

    iput-boolean p3, p0, La7i/c0;->d:Z

    iput-object p4, p0, La7i/c0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, La7i/c0;->b:La7i/l0;

    .line 16908289
    .line 16908290
    iget-object v0, p0, La7i/c0;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-boolean v1, p0, La7i/c0;->d:Z

    .line 16908293
    .line 16908294
    iget-object v2, p0, La7i/c0;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const v3, 0x763547f8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v3

    .line 16908306
    check-cast v3, Lkp8/e;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-interface {v3, p1, v0, v1, v2}, Lkp8/e;->uP0(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
